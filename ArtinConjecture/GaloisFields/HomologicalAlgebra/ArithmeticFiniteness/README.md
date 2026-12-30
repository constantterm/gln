# Arithmetic Finiteness

[Project guide](../../../../README.md) · [Up to HomologicalAlgebra](../README.md)

<code>ArtinConjecture.GaloisFields.HomologicalAlgebra.ArithmeticFiniteness</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 446 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Topology/FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean). Follow that import in reverse to see the surrounding argument.

[ArithmeticFiniteness/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) → … 16 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `length_succ_of_mem_support_listBoundary`

In this directory, [ArithmeticFiniteness.CocycleDetection](CocycleDetection.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Type} \rbrace$

- $( u : \mathsf{List} \thinspace I )$

The conclusion is

$$
\forall v \in ( \mathsf{bdL} \thinspace u ) . \mathsf{support} , v . \mathsf{length} + 1 = u . \mathsf{length}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem length_succ_of_mem_support_listBoundary
    {I : Type}
    (u : List I) :
    ∀ v ∈ (bdL u).support, v.length + 1 = u.length
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaussThetaCocycle"]
    m1["CocycleDetection"]
    m2["FiniteFreeResolution"]
    m3["OfResolution"]
    m4["AnyRepresentation"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[KroneckerCocycle.GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) · [ArithmeticFiniteness.CocycleDetection](CocycleDetection.lean) · [LocallySymmetricSpaces.FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) · [ArithmeticFiniteness.OfResolution](OfResolution.lean) · [FiniteDimensionality.AnyRepresentation](../../Topology/FiniteDimensionality/AnyRepresentation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DetectingSimplices.lean](DetectingSimplices.lean) | [<code>FinTest</code>](DetectingSimplices.lean#L11) | [<code>finDimH_of</code>](DetectingSimplices.lean#L75) | [DeRhamDuality/PoincareDuality](../../Statements/DeRhamDuality/PoincareDuality.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>ro</code>](Shapiro.lean#L18) | [<code>local_prim</code>](Shapiro.lean#L60) | [LocallySymmetricSpaces/ArithmeticFiniteness](../../Statements/LocallySymmetricSpaces/ArithmeticFiniteness.lean) |
| [FiniteTest.lean](FiniteTest.lean) | [<code>InDoubleCosetOfRepresentative</code>](FiniteTest.lean#L45) | [<code>finTest_of</code>](FiniteTest.lean#L116) | [Shapiro](Shapiro.lean) |
| [CocycleDetection.lean](CocycleDetection.lean) | — | [<code>detect</code>](CocycleDetection.lean#L30) | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ArithmeticCohomologyFiniteness.arithJ_holds</code>](Main.lean#L3) | [FiniteTest](FiniteTest.lean) |
| [OfResolution.lean](OfResolution.lean) | — | [<code>arithResJ_holds</code>](OfResolution.lean#L10) | [CocycleDetection](CocycleDetection.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [LocallySymmetricSpaces/FiniteFreeResolution](../../Statements/LocallySymmetricSpaces/FiniteFreeResolution.lean) → [ArithmeticFiniteness/OfResolution](OfResolution.lean) |
| SolubleLayers | 3 | [KroneckerCocycle/GaussThetaCocycle](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/GaussThetaCocycle.lean) → [ArithmeticFiniteness/CocycleDetection](CocycleDetection.lean) |
| Lattices | 1 | [MahlerCriterion/LatticeLengthInvariance](../../Lattices/MahlerCriterion/LatticeLengthInvariance.lean) → [ArithmeticFiniteness/FiniteTest](FiniteTest.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Topology | 4 | [ArithmeticFiniteness/Main](Main.lean) → [FiniteDimensionality/LowDegreeCohomology](../../Topology/FiniteDimensionality/LowDegreeCohomology.lean) |
