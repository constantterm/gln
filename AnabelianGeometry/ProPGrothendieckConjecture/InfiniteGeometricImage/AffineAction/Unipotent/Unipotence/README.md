# Unipotence

[Project guide](../../../../../../README.md) · [Up to Unipotent](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Unipotent.Unipotence</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 630 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 2 def, 18 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Lemmas](../../Lemmas.lean). Follow that import in reverse to see the surrounding argument.

[Unipotence/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) → … 10 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `additive_eq_zero_on_geometric_of_ker`

In this directory, [Unipotence.OpenNormalSubgroup](OpenNormalSubgroup.lean#L139) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a : \forall x \in P , \forall y \in P , f \thinspace ( x \cdot y ) = f \thinspace x + f \thinspace y )$

- $( z : \forall e \in P , \rho \thinspace e = 1 \to f \thinspace e = 0 )$

The conclusion is

$$
\forall e \in D_{0} , e \in P \to f \thinspace e = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem additive_eq_zero_on_geometric_of_ker
    (a : ∀ x ∈ P, ∀ y ∈ P, f (x * y) = f x + f y)
    (z : ∀ e ∈ P, ρ e = 1 → f e = 0) :
    ∀ e ∈ D₀, e ∈ P → f e = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupStatements"]
    m1["OpenNormalSubgroup"]
    m2["VirtualUnipotence"]
    m3["Part01"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[AffineAction.GroupStatements](../../GroupStatements.lean) · [Unipotence.OpenNormalSubgroup](OpenNormalSubgroup.lean) · [CyclotomicWeights.VirtualUnipotence](../../../CyclotomicWeights/VirtualUnipotence.lean) · [Weights.Part01](../../../WeightsOfLogarithms/Weights/Part01.lean) · [Assembly.Main](../Assembly/Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SecondJet.lean](SecondJet.lean) | [<code>continuousAutSubgroup</code>](SecondJet.lean#L12) | [<code>rw_k</code>](SecondJet.lean#L46) | [Characters/Part01](../../../LogarithmWeights/Characters/Part01.lean) |
| [CongruenceMatrices.lean](CongruenceMatrices.lean) | — | [<code>isNilpotent_sub_one_of_pow_of_congr_one_sq</code>](CongruenceMatrices.lean#L86) | [Weights/GeneralElement](../Weights/GeneralElement.lean) |
| [Lemmas.lean](Lemmas.lean) | [<code>UnipotenceGeneratorWeights</code>](Lemmas.lean#L16) | [<code>rw_c</code>](Lemmas.lean#L19) | [CongruenceMatrices](CongruenceMatrices.lean) |
| [Main.lean](Main.lean) | — | [<code>rw_of</code>](Main.lean#L6) | [Lemmas](Lemmas.lean) |
| [OpenNormalSubgroup.lean](OpenNormalSubgroup.lean) | — | [<code>longWordsVanishAndFlags_holds</code>](OpenNormalSubgroup.lean#L305) | [CyclotomicWeights/VirtualUnipotence](../../../CyclotomicWeights/VirtualUnipotence.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| WeightsOfLogarithms | 5 | [Weights/LogarithmConvergence](../../../WeightsOfLogarithms/Weights/LogarithmConvergence.lean) → [Unipotence/Lemmas](Lemmas.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Unipotence/Lemmas](Lemmas.lean) |
| CyclotomicWeights | 1 | [CyclotomicWeights/VirtualUnipotence](../../../CyclotomicWeights/VirtualUnipotence.lean) → [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| GroupStatements.lean | 1 | [AffineAction/GroupStatements](../../GroupStatements.lean) → [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) |
| LogarithmWeights | 1 | [Characters/Part01](../../../LogarithmWeights/Characters/Part01.lean) → [Unipotence/SecondJet](SecondJet.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 1 | [Unipotence/OpenNormalSubgroup](OpenNormalSubgroup.lean) → [Assembly/Main](../Assembly/Main.lean) |
| Lemmas.lean | 1 | [Unipotence/Main](Main.lean) → [AffineAction/Lemmas](../../Lemmas.lean) |
