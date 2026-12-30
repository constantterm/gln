# Leaves Preserved

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.LeavesPreserved</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 5 def, 36 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ProPGrothendieckConjecture/VirtuallySolubleAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[LeavesPreserved/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) → … 5 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `m2_st`

In this directory, [LeavesPreserved.SolubleLogarithms](SolubleLogarithms.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : K . \mathsf{relIndex} \thinspace \kappa . \mathsf{range} \ne 0 )$

- $( s : \forall k \in K , \forall \varphi \in X , \varphi \thinspace \circ k \in X )$

The conclusion is

$$
\forall k \in \kappa . \mathsf{range} , \forall \varphi \in X , \mathsf{lg} \thinspace k \thinspace \varphi \in X
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem m2_st
    (i : K.relIndex κ.range ≠ 0)
    (s : ∀ k ∈ K, ∀ φ ∈ X, φ ∘ k ∈ X) :
    ∀ k ∈ κ.range, ∀ φ ∈ X, lg k φ ∈ X
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HighestVectors"]
    m1["SolubleLogarithms"]
    m2["Sl2Triple"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[LeavesPreserved.HighestVectors](HighestVectors.lean) · [LeavesPreserved.SolubleLogarithms](SolubleLogarithms.lean) · [LeavesPreserved.Sl2Triple](Sl2Triple.lean) · [LeavesPreserved.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [HighestVectors.lean](HighestVectors.lean) | [<code>m2g</code>](HighestVectors.lean#L68) | [<code>exists_highest_weight_vector_of_isSl2Triple</code>](HighestVectors.lean#L88) | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) |
| [SolubleLogarithms.lean](SolubleLogarithms.lean) | [<code>m2S</code>](SolubleLogarithms.lean#L61) | [<code>isVirtuallySolubleOn_of_isSolvable_log</code>](SolubleLogarithms.lean#L147) | [HighestVectors](HighestVectors.lean) |
| [Sl2Triple.lean](Sl2Triple.lean) | [<code>additiveMapsVanishingOn</code>](Sl2Triple.lean#L42) | [<code>m2_tri</code>](Sl2Triple.lean#L118) | [SolubleLogarithms](SolubleLogarithms.lean) |
| [Main.lean](Main.lean) | — | [<code>m2_of</code>](Main.lean#L31) | [Sl2Triple](Sl2Triple.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeriesLayers | 1 | [Layers/Part03](../../../PowerSeriesLayers/Layers/Part03.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |
| Statements | 1 | [Statements/PolynomialLayers](../../Statements/PolynomialLayers.lean) → [LeavesPreserved/HighestVectors](HighestVectors.lean) |
| SurfaceGroupActions | 1 | [GoodReduction/FreeActionCyclic](../../../SurfaceGroupActions/GoodReduction/FreeActionCyclic.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) → [LeavesPreserved/Sl2Triple](Sl2Triple.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 1 | [LeavesPreserved/Sl2Triple](Sl2Triple.lean) → [GenericPoint/KernelLifting](../../../InfiniteGeometricImage/WeightsOfLogarithms/GenericPoint/KernelLifting.lean) |
| LemmasTwo | 1 | [LeavesPreserved/Sl2Triple](Sl2Triple.lean) → [Lemmas/Part25](../../../LemmasTwo/Part20/Lemmas/Part25.lean) |
| Main.lean | 1 | [LeavesPreserved/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |
