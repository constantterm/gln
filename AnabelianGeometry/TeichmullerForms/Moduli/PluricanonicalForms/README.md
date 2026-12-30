# Pluricanonical Forms

[Project guide](../../../../README.md) · [Up to Moduli](../README.md)

<code>AnabelianGeometry.TeichmullerForms.Moduli.PluricanonicalForms</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,660 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 18 def, 3 structure, 1 abbrev, 4 instance, 117 theorem.

## Reading path

One exit from this directory is [Families](Families.lean), imported by [TeichmullerForms/Moduli/PluricanonicalForms](../PluricanonicalForms.lean). Follow that import in reverse to see the surrounding argument.

[PluricanonicalForms/Families](Families.lean) → [Moduli/PluricanonicalForms](../PluricanonicalForms.lean) → … 5 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Families.lean](Families.lean#L188) at line 188

~~~lean
theorem isRegularAtLevel_of_slices (hg : 2 ≤ g) (hφ : HasWeight k φ)
~~~

From [Values.lean](Values.lean#L95) at line 95

~~~lean
theorem exists_frameRatio_of_hasMarkedFibre (hN : IsRigid g N) {f : 𝒳.F} (hf : GenericCurve.IsRegular C k f)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RegularFunctions.lean](RegularFunctions.lean) | [<code>IsCentre</code>](RegularFunctions.lean#L83) | [<code>exists_forall_apply_eq</code>](RegularFunctions.lean#L167) | [Moduli/Traits](../Traits.lean) |
| [EtaleLocus.lean](EtaleLocus.lean) | [<code>away</code>](EtaleLocus.lean#L37) | [<code>mem_map_away</code>](EtaleLocus.lean#L94) | [Covers/Admissible](../Covers/Admissible.lean) |
| [ConstantReduction.lean](ConstantReduction.lean) | [<code>ConstantReduction</code>](ConstantReduction.lean#L74) | [<code>Maps.derivative</code>](ConstantReduction.lean#L227) | [Reduction/Gauss](../Reduction/Gauss.lean) |
| [GeneralReduction.lean](GeneralReduction.lean) | [<code>IsGeneral</code>](GeneralReduction.lean#L55) | [<code>exists_smul_eq</code>](GeneralReduction.lean#L173) | [ConstantReduction](ConstantReduction.lean) |
| [GenericFibre.lean](GenericFibre.lean) | [<code>IsFibre</code>](GenericFibre.lean#L92) | [<code>exists_galoisCurve</code>](GenericFibre.lean#L280) | [GeneralReduction](GeneralReduction.lean) |
| [Frames.lean](Frames.lean) | [<code>FrameRatio</code>](Frames.lean#L15) | [<code>LocalModel.HasCentre.exists_hasMarkedFibre</code>](Frames.lean#L197) | [ConstantReduction](ConstantReduction.lean) |
| [Families.lean](Families.lean) | — | [<code>isRegularAtLevel_of_slices</code>](Families.lean#L188) | [Frames](Frames.lean) |
| [Values.lean](Values.lean) | [<code>baseReduction</code>](Values.lean#L17) | [<code>exists_frameRatio_of_hasMarkedFibre</code>](Values.lean#L95) | [Frames](Frames.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Transfer | 2 | [Transfer/Points](../../Transfer/Points.lean) → [PluricanonicalForms/RegularFunctions](RegularFunctions.lean) |
| Boundary | 1 | [Boundary/Etale](../Boundary/Etale.lean) → [PluricanonicalForms/Values](Values.lean) |
| Covers | 1 | [Covers/Admissible](../Covers/Admissible.lean) → [PluricanonicalForms/EtaleLocus](EtaleLocus.lean) |
| GaloisCurve.lean | 1 | [Moduli/GaloisCurve](../GaloisCurve.lean) → [PluricanonicalForms/GenericFibre](GenericFibre.lean) |
| KodairaSpencer.lean | 1 | [Moduli/KodairaSpencer](../KodairaSpencer.lean) → [PluricanonicalForms/Values](Values.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PluricanonicalForms.lean | 2 | [PluricanonicalForms/Families](Families.lean) → [Moduli/PluricanonicalForms](../PluricanonicalForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
