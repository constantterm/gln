# Rigidity

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.Rigidity</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 10 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[Rigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L12) at line 12

~~~lean
theorem equivariantPointedMapAdditive_of (hPs : ThetaFunctionFourthStatement) (hSp0 : RingHomExtendsToSpecialization) : EquivariantPointedMapAdditive := by
~~~

From [Specializations.lean](Specializations.lean#L26) at line 26

~~~lean
theorem pole (hSp0 : RingHomExtendsToSpecialization) (L : IntermediateField K Ω) (hL : IsAlgClosedFiniteTrdeg L) (t : Ω) (ht : t ∉ L) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Specializations.lean](Specializations.lean) | — | [<code>pole</code>](Specializations.lean#L26) | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) |
| [Nonvanishing.lean](Nonvanishing.lean) | — | [<code>section_ne_zero_at_additivity_defect</code>](Nonvanishing.lean#L71) | [Specializations](Specializations.lean) |
| [Additivity.lean](Additivity.lean) | — | [<code>step4</code>](Additivity.lean#L83) | [Nonvanishing](Nonvanishing.lean) |
| [Main.lean](Main.lean) | — | [<code>equivariantPointedMapAdditive_of</code>](Main.lean#L12) | [Additivity](Additivity.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [CurveWithForm/Specialization](../../Curves/CurveWithForm/Specialization.lean) → [Rigidity/Specializations](Specializations.lean) |
| FieldTheory | 1 | [UniversalDomain/Main](../../FieldTheory/UniversalDomain/Main.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ThetaBasis | 1 | [ThetaBasis/AutomorphyFactorRational](../ThetaBasis/AutomorphyFactorRational.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |
| ThetaSections | 1 | [ThetaSections/NonvanishingDenominator](../ThetaSections/NonvanishingDenominator.lean) → [Rigidity/Nonvanishing](Nonvanishing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [Rigidity/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
| QuotientPigeonhole | 1 | [Rigidity/Specializations](Specializations.lean) → [QuotientPigeonhole/GaloisFixedShift](../QuotientPigeonhole/GaloisFixedShift.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
