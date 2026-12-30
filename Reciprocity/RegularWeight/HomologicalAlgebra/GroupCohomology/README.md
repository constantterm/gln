# Group Cohomology

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>Reciprocity.RegularWeight.HomologicalAlgebra.GroupCohomology</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 3,628 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 97 def, 1 structure, 11 abbrev, 7 instance, 246 theorem, 12 lemma.

## Reading path

One exit from this directory is [CochainMaps](CochainMaps.lean), imported by [AutomorphicForms/DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean). Follow that import in reverse to see the surrounding argument.

[GroupCohomology/CochainMaps](CochainMaps.lean) → [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `iCocycles_zero`

In this directory, [GroupCohomology.CochainMaps](CochainMaps.lean#L109) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( A : \mathsf{Rep} \thinspace R \thinspace G )$

- $( n : \mathbb{N} )$

The conclusion is

$$
( \mathsf{iCocycles} \thinspace A \thinspace n \thinspace ( 0 : \mathsf{cocycles} \thinspace A \thinspace n ) : ( \mathsf{Fin} \thinspace n \to G ) \to A . V ) = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem iCocycles_zero
    (A : Rep R G)
    (n : ℕ) :
    (iCocycles A n (0 : cocycles A n) : (Fin n → G) → A.V) = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ShortNames"]
    m1["CochainMaps"]
    m2["EulerPoincare<br/>Kernels.Defs"]
    m3["ArithmeticGroup<br/>Cohomology.Defs"]
    m4["PolynomialResolution"]
    m5["DeRhamCohomology.Defs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Compatibility.ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) · [GroupCohomology.CochainMaps](CochainMaps.lean) · [EulerPoincareKernels.Defs](../../../../Functoriality/SmallRank/RealGroups/EulerPoincareKernels/Defs.lean) · [ArithmeticGroupCohomology.Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) · [GroupCohomology.PolynomialResolution](PolynomialResolution.lean) · [DeRhamCohomology.Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CochainMaps.lean](CochainMaps.lean) | [<code>pull</code>](CochainMaps.lean#L57) | [<code>key_zero</code>](CochainMaps.lean#L742) | [EulerPoincareKernels/Defs](../../../../Functoriality/SmallRank/RealGroups/EulerPoincareKernels/Defs.lean) |
| [SelfInjectiveDuality.lean](SelfInjectiveDuality.lean) | [<code>PoincareDualityData</code>](SelfInjectiveDuality.lean#L230) | [<code>mainZ</code>](SelfInjectiveDuality.lean#L570) | [UniformisedVarieties/Reduction](../../../../Functoriality/SmallRank/EtaleCohomology/UniformisedVarieties/Reduction.lean) |
| [PolynomialResolution.lean](PolynomialResolution.lean) | [<code>DimShift</code>](PolynomialResolution.lean#L13) | [<code>mapSmul</code>](PolynomialResolution.lean#L1371) | [CochainMaps](CochainMaps.lean) |
| [TwistedComplex.lean](TwistedComplex.lean) | [<code>twR</code>](TwistedComplex.lean#L15) | [<code>kills_sub</code>](TwistedComplex.lean#L308) | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) |
| [TwistedAcyclicity.lean](TwistedAcyclicity.lean) | [<code>weakDifferential</code>](TwistedAcyclicity.lean#L64) | [<code>bump_all</code>](TwistedAcyclicity.lean#L347) | [TwistedComplex](TwistedComplex.lean) |
| [MapAdditivity.lean](MapAdditivity.lean) | [<code>monoOp</code>](MapAdditivity.lean#L198) | [<code>polyOp_X_sub_C</code>](MapAdditivity.lean#L218) | [UnitaryU22/HeckeSystem](../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryU22/HeckeSystem.lean) |

## Inputs from outside

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 17 | [ArithmeticGroupCohomology/Defs](../../../../Functoriality/SmallRank/HomologicalAlgebra/ArithmeticGroupCohomology/Defs.lean) → [GroupCohomology/CochainMaps](CochainMaps.lean) |
| AutomorphicForms | 2 | [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) → [GroupCohomology/PolynomialResolution](PolynomialResolution.lean) |
| ForMathlib | 2 | [Compatibility/ShortNames](../../../../ForMathlib/Compatibility/ShortNames.lean) → [GroupCohomology/CochainMaps](CochainMaps.lean) |
| Adeles | 1 | [UnitaryGroup/Defs](../../Adeles/UnitaryGroup/Defs.lean) → [GroupCohomology/TwistedComplex](TwistedComplex.lean) |
| Statements | 1 | [MiddleDegreeVanishing/ComparisonTheorem](../../Statements/MiddleDegreeVanishing/ComparisonTheorem.lean) → [GroupCohomology/SelfInjectiveDuality](SelfInjectiveDuality.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 16 | [GroupCohomology/CochainMaps](CochainMaps.lean) → [DeRhamCohomology/Defs](../../AutomorphicForms/DeRhamCohomology/Defs.lean) |
| ArtinConjecture | 3 | [GroupCohomology/CochainMaps](CochainMaps.lean) → [Weights/CohomologyEmbedding](../../../../ArtinConjecture/GaloisFields/AutomorphicForms/Weights/CohomologyEmbedding.lean) |
| RepresentationTheory | 2 | [GroupCohomology/PolynomialResolution](PolynomialResolution.lean) → [HighestWeight/PolynomialDecomposition](../../RepresentationTheory/HighestWeight/PolynomialDecomposition.lean) |
| ModuliSpaces | 1 | [GroupCohomology/SelfInjectiveDuality](SelfInjectiveDuality.lean) → [IwahoriModels/Main](../../ModuliSpaces/IwahoriModels/Main.lean) |
| WeightedShifting | 1 | [GroupCohomology/CochainMaps](CochainMaps.lean) → [WeightedShifting/DimensionShiftingFiltration](../WeightedShifting/DimensionShiftingFiltration.lean) |
