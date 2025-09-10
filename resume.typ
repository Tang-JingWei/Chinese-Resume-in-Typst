#import "template.typ": *

// 主题颜色
#let theme-color = rgb("#26267d")
#let icon = icon.with(fill: theme-color)

// 设置图标, 来源: https://fontawesome.com/icons/
#let fa-award = icon("icons/fa-award.svg")
#let fa-building-columns = icon("icons/fa-building-columns.svg")
#let fa-code = icon("icons/fa-code.svg")
#let fa-envelope = icon("icons/fa-envelope.svg")
#let fa-github = icon("icons/fa-github.svg")
#let fa-graduation-cap = icon("icons/fa-graduation-cap.svg")
#let fa-linux = icon("icons/fa-linux.svg")
#let fa-phone = icon("icons/fa-phone.svg")
#let fa-windows = icon("icons/fa-windows.svg")
#let fa-wrench = icon("icons/fa-wrench.svg")
#let fa-work = icon("icons/fa-work.svg")

// 设置简历选项与头部
#show: resume.with(
  // 字体和基准大小
  size: 10pt,
  // 标题颜色
  theme-color: theme-color,
  // 控制纸张的边距
  margin: (
    top: 1.5cm,
    bottom: 2cm,
    left: 2cm,
    right: 2cm,
  ),

  // 如果需要姓名及联系信息居中，请删除下面关于头像的三行参数，并取消header-center的注释
  //header-center: true,

  // 如果不需要头像，则将下面三行的参数注释或删除
  photograph: "profile.jpg",
  photograph-width: 6em,
  gutter-width: 5em,
)[
  = 唐京伟

  #info(
    color: theme-color,
    (
      // icon: fa-phone,
      content: "电话：19848150680",
    ),
    (
      // icon: fa-building-columns,
      content: "邮箱：tangjingwei2002@163.com",
      link: "mailto:tangjingwei2002@163.com",
    ),
    // (
    //   // icon: fa-graduation-cap,
    //   content: "学历：硕士研究生",
    // ),
    // (
    //   icon: fa-envelope,
    //   content: "liming@example.com",
    //   link: "mailto:liming@example.com",
    // ),
    (
      icon: fa-github,
      content: "Tang-JingWei",
      link: "https://github.com/Tang-JingWei",
    ),
  )
][
  #h(2em)

  *工作积极主动，具有强烈的责任心，有团队精神；具有优秀的分析问题和解决问题的能力；对有挑战性的问题充满激情，不畏难；具备良好的沟通能力和理解能力。*
  
  
]


== #fa-graduation-cap 教育背景
#edu(
  [ *哈尔滨工程大学* ],
  [ *电子信息（控制工程）* ],
  [ *工学硕士（前30%）* ],
  date[ 2024 年 9 月 - 2027 年 6 月 ],
)

#edu(
  [ *湖南农业大学* ],
  [ *物联网工程* ],
  [ *工学学士（前3%）* ],
  date[ 2020 年 9 月 - 2024 年 6 月 ],
)



== #fa-wrench 专业技能

#sidebar(with-line: false, side-width: -3%)[
  // *操作系统*
  
  // *掌握*
  
  // *熟悉*

  // *了解*
][
  // #fa-linux Linux, #h(0.5em) #fa-windows Windows
  
  + 熟练使用 C/C++ 编程语言，具有良好的编程习惯；

  + 掌握 ARM 系列 MCU 的开发、硬件 PCB 的制作、能够独立完成控制系统的软硬件设计和实现：

  + 熟悉 UART/I2C/SPI/CAN/DMA 等外设和 RTOS/Linux 操作系统原理：

  + 了解 Linux 底层字符设备驱动开发、LinuxC应用开发；

  + 熟悉 Linux 多线程、多进程编程和 Linux 进程间通信技术；

  + 了解 HTTP、TCP/UDP、IP 等常见协议；

  + 理解 Linux下I/O 复用技术，能够利用 Socket 进行网络编程，有高并发服务器开发经验；

  + 熟悉 Python、Shell、CMake、Makefile 等其他编程语言和 Qt 图形化开发工具；

  + 熟练使用 GIT 来跟踪和管理项目代码，具有企业级别产品设计、验证、开发、测试、交付经验；

]


== #fa-award 获奖经历

#item(
  [ *第十六届全国大学生电子设计竞赛* ],
  [ *全国二等奖（队长）* ],
  date[ 2023 年 8 月 ],
)

#item(
  [ *2025华为软件精英挑战赛* ],
  [ *京津冀东北赛区32强(区域赛二等奖)* ],
  date[ 2025 年 4 月 ],
)

== #fa-work 实习经历

#item(
  link(
    "https://github.com/liming-dev/cloud-platform",
    [ *景嘉微电子有限公司* ],
  ),
  [ *嵌入式软件开发（BSP方向）* ],
  date[ 2023 年 11 月 – 2024 年 8 月 ],
)

#tech[ C语言编程、MCU开发、嵌入式BSP开发 ]
*主要工作：*
+	视频驱动模块项目（项目架构：MCU+FPGA）：
  - 实现MCU通过EXMC接口访问读写FPGA寄存器；
  - 开发通过MCU对视频信号输出与切换的控制功能；
  - 根据客户产品需求，设计并开发OSD多级菜单功能。
+	OEM项目（项目架构：飞腾D2000+FPGA+MCU）：
  - 移植FreeRtos至MCU、适配开源框架Letter-Shell作为MCU的shell方案；
  - 开发MCU的ADC、IIC、WDG、UART等外设，实现多路ADC采集、HTG8515驱动等功能；
  - 与团队FPGA工程师沟通协作，在软件BSP层实现Aurora、SRIO、RS422、XDAC、GPIO、DRAM外设驱动并进行测试。
+ 底板项目（主板的辅助性功能板）：
  - 开发MCU的GPIO、SPI外设， 编写AD5668芯片驱动以控制输出模拟量、离散量供主板使用；
  - 采用IIC作为主板CPU和底板MCU之间的通信方式，实现对CPU通过IIC总线打包发送来的数据包进行解析的功能。

*工作表现：*
- 实习期间获得一次30%的涨薪；
- 绩效排名前列，实习结束被大屏展示表彰并获得唯一的优秀实习生奖励。


== #fa-code 项目经历

#item(
  link(
    "https://github.com/liming-dev/cloud-platform",
    [ *第十六届全国大学生电子设计竞赛无人机组* ],
  ),
  [ *比赛项目* ],
  date[ 2022 年 09 月 – 2023 年 8 月 ],
)

#tech[ C语言编程、MCU开发、YOLO视觉算法、PID算法 ]
*主要工作：*
- 基于开源匿名飞控平台，修改开源代码中底层飞控速度控制逻辑以保证程控下的接管控制；
- 开发任务流程执行框架，以实现控制代码的复用性、可维护性；
- 解析获取Jetson nano通过串口发来的定位数据，使用位置式PID控制无人机速度完成巡航任务；
- 在Jetson nano上部署yolov5模型，巡航途中实时识别地面特征火源，将识别数据回传主控，并加入次数确认逻辑以避免误检情况，对火源的画面偏移量进行低通滤波处理，使用单P控制对准悬停至火源上方。
- 基于时间调度器实现设备断线检测机制，主控根据掉线状态执行对应的异常处理逻辑，增强系统的鲁棒性。
*工作表现：*
- 第十六届全国大学生电子设计竞赛省级一等奖；
- 第十六届全国大学生电子设计竞赛全国二等奖；


