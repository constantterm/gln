# One Unit Classes

[Project guide](../../../../README.md) · [Up to RigidGeometry](../README.md)

<code>AnabelianGeometry.Foundations.RigidGeometry.OneUnitClasses</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 1,373 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 100 theorem.

## Reading path

One exit from this directory is [NormalFormUniqueness](NormalFormUniqueness.lean), imported by [Assembly/CurveModels/Part01](../../Assembly/CurveModels/Part01.lean). Follow that import in reverse to see the surrounding argument.

[OneUnitClasses/NormalFormUniqueness](NormalFormUniqueness.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `projections_of_mem_A`

In this directory, [OneUnitClasses.OneUnits](OneUnits.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : K \rbrace$

- $( \mathsf{hx} : x \in C . A )$

The conclusion is

$$
C . a \thinspace x = x \land C . b \thinspace x = 0 \land C . h \thinspace x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem projections_of_mem_A
    {x : K}
    (hx : x ∈ C.A) :
    C.a x = x ∧ C.b x = 0 ∧ C.h x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OrthogonalDecomposition"]
    m1["OneUnits"]
    m2["ClassMap"]
    m3["NormalForm"]
    m4["Part07"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurveModels.OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) · [OneUnitClasses.OneUnits](OneUnits.lean) · [OneUnitClasses.ClassMap](ClassMap.lean) · [OneUnitClasses.NormalForm](NormalForm.lean) · [SectionOne.Part07](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part07.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OneUnits.lean](OneUnits.lean) | — | [<code>exists_oneUnit_inverse_norm_sub_one_le</code>](OneUnits.lean#L110) | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) |
| [ClassMap.lean](ClassMap.lean) | — | [<code>unitClass_mul_and_eq_iff</code>](ClassMap.lean#L66) | [OneUnits](OneUnits.lean) |
| [NormalForm.lean](NormalForm.lean) | — | [<code>exists_oneUnit_normalForm</code>](NormalForm.lean#L88) | [OneUnits](OneUnits.lean) |
| [NormalFormUniqueness.lean](NormalFormUniqueness.lean) | — | [<code>oneUnitNormalForm_holds</code>](NormalFormUniqueness.lean#L165) | [NormalForm](NormalForm.lean) |
| [CompatibleSystems.lean](CompatibleSystems.lean) | — | [<code>mem_compatibleSystems_iff₂</code>](CompatibleSystems.lean#L104) | [NormalFormUniqueness](NormalFormUniqueness.lean) |
| [CompatibleSystemsLimit.lean](CompatibleSystemsLimit.lean) | — | [<code>compatibleSystemsLimit_holds</code>](CompatibleSystemsLimit.lean#L55) | [CompatibleSystems](CompatibleSystems.lean) |
| [Separatedness.lean](Separatedness.lean) | — | [<code>eq_zero_of_forall_mem_filtration</code>](Separatedness.lean#L105) | [ChordFunctionClass/Reduction](../../EllipticCurves/ChordFunctionClass/Reduction.lean) |
| [PadicIntegerModule.lean](PadicIntegerModule.lean) | [<code>IsPadicMultipleModulo</code>](PadicIntegerModule.lean#L40) | [<code>padicIntSmulCompatibleSeq_mem_filtration</code>](PadicIntegerModule.lean#L197) | [Separatedness](Separatedness.lean) |
| [PadicVectorSpace.lean](PadicVectorSpace.lean) | [<code>CompatibleSeqShift</code>](PadicVectorSpace.lean#L11) | [<code>compatibleSeqPadicModule_spec</code>](PadicVectorSpace.lean#L177) | [PadicIntegerModule](PadicIntegerModule.lean) |
| [Linearity.lean](Linearity.lean) | — | [<code>compatibleSeqPadicLinearity_holds</code>](Linearity.lean#L74) | [PadicVectorSpace](PadicVectorSpace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [CurveModels/OrthogonalDecomposition](../../Statements/CurveModels/OrthogonalDecomposition.lean) → [OneUnitClasses/OneUnits](OneUnits.lean) |
| Curves | 1 | [ChartReadings/DegreeZero](../../Curves/ChartReadings/DegreeZero.lean) → [OneUnitClasses/Separatedness](Separatedness.lean) |
| EllipticCurves | 1 | [ChordFunctionClass/Reduction](../../EllipticCurves/ChordFunctionClass/Reduction.lean) → [OneUnitClasses/Separatedness](Separatedness.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 7 | [OneUnitClasses/CompatibleSystems](CompatibleSystems.lean) → [CoverConstruction/Basic](../../PadicHodgeTheory/CoverConstruction/Basic.lean) |
| EllipticCurves | 4 | [OneUnitClasses/CompatibleSystemsLimit](CompatibleSystemsLimit.lean) → [GaloisEquivariance/Part01](../../EllipticCurves/GaloisEquivariance/Part01.lean) |
| Assembly | 3 | [OneUnitClasses/CompatibleSystemsLimit](CompatibleSystemsLimit.lean) → [CurveModels/Part01](../../Assembly/CurveModels/Part01.lean) |
| ProPGrothendieckConjecture | 2 | [OneUnitClasses/OneUnits](OneUnits.lean) → [SectionOne/Part07](../../../ProPGrothendieckConjecture/LemmasOne/SectionOne/Part07.lean) |
| SubstitutionOnTerms | 2 | [OneUnitClasses/CompatibleSystemsLimit](CompatibleSystemsLimit.lean) → [SubstitutionOnTerms/Main](../SubstitutionOnTerms/Main.lean) |
