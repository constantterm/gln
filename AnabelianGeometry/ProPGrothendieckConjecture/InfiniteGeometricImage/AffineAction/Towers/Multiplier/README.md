# Multiplier

[Project guide](../../../../../../README.md) · [Up to Towers](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.InfiniteGeometricImage.AffineAction.Towers.Multiplier</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 345 lines.

In [Reconstructing curves and covers from groups](../../../../../README.md).

Source headings in this subtree · 1 def, 26 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [InfiniteGeometricImage/AffineAction/Main](../../Main.lean). Follow that import in reverse to see the surrounding argument.

[Multiplier/Main](Main.lean) → [AffineAction/Main](../../Main.lean) → … 9 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

## Statement of `b0_sk`

In this directory, [Multiplier.LongBlocks](LongBlocks.lean#L18) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \omega : \mathsf{LinearMap} . \mathsf{BilinForm} \thinspace k \thinspace V \rbrace$

- $( \mathsf{hN} : \forall u \thinspace v , \omega \thinspace ( N \thinspace u ) \thinspace v + \omega \thinspace u \thinspace ( N \thinspace v ) = 0 )$

- $( r : \mathbb{N} )$

The conclusion is

$$
\forall x \thinspace y , \omega \thinspace ( ( N^{r} ) \thinspace x ) \thinspace y = ( - 1 )^{r} \cdot \omega \thinspace x \thinspace ( ( N^{r} ) \thinspace y )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem b0_sk
    {ω : LinearMap.BilinForm k V}
    (hN : ∀ u v, ω (N u) v + ω u (N v) = 0)
    (r : ℕ) :
    ∀ x y, ω ((N ^ r) x) y = (-1) ^ r * ω x ((N ^ r) y)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Part14"]
    m1["LongBlocks"]
    m2["BottomWeights"]
    m3["Main"]
    m4["Part01"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Steps.Part14](../../../LogarithmWeights/Steps/Part14.lean) · [Multiplier.LongBlocks](LongBlocks.lean) · [Multiplier.BottomWeights](BottomWeights.lean) · [Multiplier.Main](Main.lean) · [Assembly.Part01](../../../LogarithmWeights/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LongBlocks.lean](LongBlocks.lean) | — | [<code>blocks_long_or_trivial</code>](LongBlocks.lean#L78) | [Steps/Part14](../../../LogarithmWeights/Steps/Part14.lean) |
| [BottomWeights.lean](BottomWeights.lean) | [<code>basisBilinForm</code>](BottomWeights.lean#L13) | [<code>exists_bottom_weight_eq_int_mul</code>](BottomWeights.lean#L84) | [LongBlocks](LongBlocks.lean) |
| [FormsOnRoots.lean](FormsOnRoots.lean) | — | [<code>vanish_on_root_differences_of_log_eq_zero</code>](FormsOnRoots.lean#L31) | [Frame/HighPower](../../Frame/HighPower.lean) |
| [Main.lean](Main.lean) | — | [<code>b0_of</code>](Main.lean#L51) | [FormsOnRoots](FormsOnRoots.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Frame | 2 | [Frame/HighPower](../../Frame/HighPower.lean) → [Multiplier/BottomWeights](BottomWeights.lean) |
| UniversalNorms | 2 | [RootsOnCover/Basic](../../UniversalNorms/RootsOnCover/Basic.lean) → [Multiplier/FormsOnRoots](FormsOnRoots.lean) |
| VirtuallySolubleAction | 2 | [Cocycles/BoundedFunctionRing](../../../../VirtuallySolubleAction/BoundedFunctions/Cocycles/BoundedFunctionRing.lean) → [Multiplier/FormsOnRoots](FormsOnRoots.lean) |
| LogarithmWeights | 1 | [Steps/Part14](../../../LogarithmWeights/Steps/Part14.lean) → [Multiplier/LongBlocks](LongBlocks.lean) |
| RootMultiplicityStatements.lean | 1 | [AffineAction/RootMultiplicityStatements](../../RootMultiplicityStatements.lean) → [Multiplier/BottomWeights](BottomWeights.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Multiplier/Main](Main.lean) → [AffineAction/Main](../../Main.lean) |
| Tower | 1 | [Multiplier/FormsOnRoots](FormsOnRoots.lean) → [Tower/Equivariance](../Tower/Equivariance.lean) |
