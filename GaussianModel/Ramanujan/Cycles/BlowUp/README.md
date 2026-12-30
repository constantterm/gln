# Blow Up

[Project guide](../../../../README.md) · [Up to Cycles](../README.md)

<code>GaussianModel.Ramanujan.Cycles.BlowUp</code>

**Scope.** 8 local files, 14 Lean files including subdirectories, 1,398 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 9 def, 5 structure, 4 abbrev, 6 instance, 95 theorem.

## Reading path

One exit from this directory is [FibreDegree](FibreDegree.lean), imported by [Degeneration/HyperplaneSection/ImageDimension](../../../ArthurParameters/Degeneration/HyperplaneSection/ImageDimension.lean). Follow that import in reverse to see the surrounding argument.

[BlowUp/FibreDegree](FibreDegree.lean) → [HyperplaneSection/ImageDimension](../../../ArthurParameters/Degeneration/HyperplaneSection/ImageDimension.lean) → … 4 modules … → [Results/Beyond](../../../../Results/Beyond.lean) → [Results/All](../../../../Results/All.lean)

From [FibreDegree.lean](FibreDegree.lean#L70) at line 70

~~~lean
theorem total_pull {p : ℕ} [CharP k p] [Fact p.Prime] [C.Smooth] [D.Smooth] [X.Integral] [Y.Integral] (f : D.Hom C) [f.Linear] {e : ℕ}
~~~

From [ProjectiveBundle.lean](ProjectiveBundle.lean#L81) at line 81

~~~lean
theorem below_le_of_conical {p : ℕ} [CharP k p] [hp : Fact p.Prime] [IsAlgClosed k] [X.Integral] [Y.Integral] [D.Smooth] (fl : q.FlatOn .univ)
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Rees](Rees/README.md) | 6 | [<code>Crossing.nonempty_blowUp</code>](Rees/Main.lean#L18) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HilbertSyzygy.lean](HilbertSyzygy.lean) | [<code>combine</code>](HilbertSyzygy.lean#L13) | [<code>IsAdditive.mem_of_regular</code>](HilbertSyzygy.lean#L31) | [Cycles/Devissage](../Devissage.lean) |
| [Defs.lean](Defs.lean) | [<code>Map.Exceptional</code>](Defs.lean#L9) | [<code>BlowUp.smoothAlong</code>](Defs.lean#L74) | [Dimension/FlatMaps](../../Variety/Dimension/FlatMaps.lean) |
| [ProjectiveBundle.lean](ProjectiveBundle.lean) | — | [<code>below_le_of_conical</code>](ProjectiveBundle.lean#L81) | [Defs](Defs.lean) |
| [FibreDegree.lean](FibreDegree.lean) | [<code>total</code>](FibreDegree.lean#L14) | [<code>total_pull</code>](FibreDegree.lean#L70) | [ProjectiveBundle](ProjectiveBundle.lean) |
| [CoveringTransfer.lean](CoveringTransfer.lean) | [<code>factor</code>](CoveringTransfer.lean#L13) | [<code>total_gysin</code>](CoveringTransfer.lean#L61) | [FibreDegree](FibreDegree.lean) |
| [TautologicalClass.lean](TautologicalClass.lean) | — | [<code>eventually_expands</code>](TautologicalClass.lean#L69) | [FibreDegree](FibreDegree.lean) |
| [ConstantCoefficients.lean](ConstantCoefficients.lean) | [<code>F</code>](ConstantCoefficients.lean#L13) | [<code>eventually_formula</code>](ConstantCoefficients.lean#L66) | [TautologicalClass](TautologicalClass.lean) |
| [ExcessIntersection.lean](ExcessIntersection.lean) | [<code>Point.Excess</code>](ExcessIntersection.lean#L10) | [<code>Point.exists_excess</code>](ExcessIntersection.lean#L47) | [ConstantCoefficients](ConstantCoefficients.lean) |

## Inputs from outside

24 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Variety | 16 | [Dimension/FibreDimension](../../Variety/Dimension/FibreDimension.lean) → [BlowUp/FibreDegree](FibreDegree.lean) |
| Pushforward | 2 | [Pushforward/Basic](../Pushforward/Basic.lean) → [BlowUp/ProjectiveBundle](ProjectiveBundle.lean) |
| ChangeOfCovering.lean | 1 | [Cycles/ChangeOfCovering](../ChangeOfCovering.lean) → [BlowUp/CoveringTransfer](CoveringTransfer.lean) |
| Degree | 1 | [Degree/Points](../Degree/Points.lean) → [BlowUp/FibreDegree](FibreDegree.lean) |
| Devissage.lean | 1 | [Cycles/Devissage](../Devissage.lean) → [BlowUp/HilbertSyzygy](HilbertSyzygy.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HodgeSign | 4 | [BlowUp/Defs](Defs.lean) → [HodgeSign/Transversal](../../HodgeSign/Transversal.lean) |
| ArthurParameters | 1 | [BlowUp/FibreDegree](FibreDegree.lean) → [HyperplaneSection/ImageDimension](../../../ArthurParameters/Degeneration/HyperplaneSection/ImageDimension.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
