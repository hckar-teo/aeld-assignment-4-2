# External package definitions. Search for the text <<Then, have an external.mk file that looks like:>> in the doc.
include $(sort $(wildcard $(BR2_EXTERNAL_project_base_PATH)/package/*/*.mk))
