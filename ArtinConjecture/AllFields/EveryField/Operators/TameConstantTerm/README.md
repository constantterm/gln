# Tame Constant Term

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.TameConstantTerm</code>

**Scope.** 14 local files, 14 Lean files including subdirectories, 1,969 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 38 def, 4 structure, 6 abbrev, 156 theorem.

## Reading path

One exit from this directory is [GoodBoxes](GoodBoxes.lean), imported by [EveryField/Operators/Cycle](../Cycle.lean). Follow that import in reverse to see the surrounding argument.

[TameConstantTerm/GoodBoxes](GoodBoxes.lean) → [Operators/Cycle](../Cycle.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_co`

In this directory, [TameConstantTerm.ThetaIntegral](ThetaIntegral.lean#L17) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $\lbrace Z : \mathsf{Set} \thinspace J \rbrace$

- $\lbrace w : J \to k \rbrace$

The conclusion is

$$
w \in \mathsf{co} \thinspace k \thinspace Z \leftrightarrow \forall j \in Z , w \thinspace j = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_co
    {k : Type}
    [Field k]
    {Z : Set J}
    {w : J → k} :
    w ∈ co k Z ↔ ∀ j ∈ Z, w j = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ClassicalVector"]
    m1["ThetaIntegral"]
    m2["CubeLemmas"]
    m3["ApartmentValue"]
    m4["Coordinates"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[TameConstantTerm.ClassicalVector](ClassicalVector.lean) · [TameConstantTerm.ThetaIntegral](ThetaIntegral.lean) · [Operators.CubeLemmas](../CubeLemmas.lean) · [TameConstantTerm.ApartmentValue](ApartmentValue.lean) · [TameConstantTerm.Coordinates](Coordinates.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CosetSum.lean](CosetSum.lean) | [<code>HasCosetSum</code>](CosetSum.lean#L8) | [<code>refine</code>](CosetSum.lean#L78) | [Operators/Cube](../Cube.lean) |
| [BlockTriangular.lean](BlockTriangular.lean) | [<code>dg</code>](BlockTriangular.lean#L23) | [<code>big_dvd</code>](BlockTriangular.lean#L64) | [Operators/SiteDefs](../SiteDefs.lean) |
| [RationalPoints.lean](RationalPoints.lean) | [<code>dirs</code>](RationalPoints.lean#L35) | [<code>good_term</code>](RationalPoints.lean#L102) | [BlockTriangular](BlockTriangular.lean) |
| [GoodBoxes.lean](GoodBoxes.lean) | [<code>fine</code>](GoodBoxes.lean#L51) | [<code>big_move</code>](GoodBoxes.lean#L102) | [RationalPoints](RationalPoints.lean) |
| [ClassicalVector.lean](ClassicalVector.lean) | [<code>Dat</code>](ClassicalVector.lean#L22) | [<code>RepAt.sum</code>](ClassicalVector.lean#L118) | [ZetaOperator/Kernel](../../../../SolubleLayers/LinearMethod/ZetaOperator/Kernel.lean) |
| [ThetaIntegral.lean](ThetaIntegral.lean) | [<code>co</code>](ThetaIntegral.lean#L15) | [<code>exists_homog</code>](ThetaIntegral.lean#L145) | [ClassicalVector](ClassicalVector.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>ConstantTermCoordinateData</code>](Coordinates.lean#L26) | [<code>coord</code>](Coordinates.lean#L162) | [ThetaIntegral](ThetaIntegral.lean) |
| [HaarJacobian.lean](HaarJacobian.lean) | [<code>radicalIntAddSubgroup</code>](HaarJacobian.lean#L80) | [<code>along_eq</code>](HaarJacobian.lean#L122) | [BlockTriangular](BlockTriangular.lean) |
| [CocycleInBasis.lean](CocycleInBasis.lean) | [<code>val</code>](CocycleInBasis.lean#L24) | [<code>val_ex</code>](CocycleInBasis.lean#L149) | [ZetaOperator/Existence](../../../../SolubleLayers/LinearMethod/ZetaOperator/Existence.lean) |
| [ApartmentValue.lean](ApartmentValue.lean) | [<code>poleSum</code>](ApartmentValue.lean#L71) | [<code>ex_tensor</code>](ApartmentValue.lean#L78) | [CocycleInBasis](CocycleInBasis.lean) |
| [LocalVectorProduct.lean](LocalVectorProduct.lean) | [<code>DatOn</code>](LocalVectorProduct.lean#L94) | [<code>RepOn.pull_rad</code>](LocalVectorProduct.lean#L182) | [CocycleInBasis](CocycleInBasis.lean) |
| [AdaptedBasis.lean](AdaptedBasis.lean) | [<code>Adapted</code>](AdaptedBasis.lean#L25) | [<code>Adapted.eval_R_mul_det_eq_prod</code>](AdaptedBasis.lean#L135) | [LocalVectorProduct](LocalVectorProduct.lean) |
| [TameWildProduct.lean](TameWildProduct.lean) | — | [<code>exists_along</code>](TameWildProduct.lean#L78) | [LocalVectorProduct](LocalVectorProduct.lean) |
| [Main.lean](Main.lean) | [<code>opn</code>](Main.lean#L36) | [<code>main</code>](Main.lean#L128) | [TameWildProduct](TameWildProduct.lean) |

## Inputs from outside

18 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 9 | [ZetaOperator/TameSchwartz](../../../../SolubleLayers/LinearMethod/ZetaOperator/TameSchwartz.lean) → [TameConstantTerm/RationalPoints](RationalPoints.lean) |
| Complexes | 1 | [Local/Integration](../../../Complexes/OrdinaryChains/Local/Integration.lean) → [TameConstantTerm/GoodBoxes](GoodBoxes.lean) |
| Cube.lean | 1 | [Operators/Cube](../Cube.lean) → [TameConstantTerm/CosetSum](CosetSum.lean) |
| CubeLemmas.lean | 1 | [Operators/CubeLemmas](../CubeLemmas.lean) → [TameConstantTerm/ThetaIntegral](ThetaIntegral.lean) |
| GaussianIntegral.lean | 1 | [Operators/GaussianIntegral](../GaussianIntegral.lean) → [TameConstantTerm/Coordinates](Coordinates.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FourierTransform | 2 | [TameConstantTerm/RationalPoints](RationalPoints.lean) → [FourierTransform/BoundedMatrices](../FourierTransform/BoundedMatrices.lean) |
| ClassicalVectors.lean | 1 | [TameConstantTerm/Main](Main.lean) → [Operators/ClassicalVectors](../ClassicalVectors.lean) |
| ConstantTermRatio | 1 | [TameConstantTerm/BlockTriangular](BlockTriangular.lean) → [ConstantTermRatio/TermRules](../ConstantTermRatio/TermRules.lean) |
| Cycle.lean | 1 | [TameConstantTerm/GoodBoxes](GoodBoxes.lean) → [Operators/Cycle](../Cycle.lean) |
| EulerCycles | 1 | [TameConstantTerm/CocycleInBasis](CocycleInBasis.lean) → [GaussianSeries/SymbolVanishing](../EulerCycles/GaussianSeries/SymbolVanishing.lean) |
