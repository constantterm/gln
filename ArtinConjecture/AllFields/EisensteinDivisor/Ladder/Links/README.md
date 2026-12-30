# Links

[Project guide](../../../../../README.md) · [Up to Ladder](../README.md)

<code>ArtinConjecture.AllFields.EisensteinDivisor.Ladder.Links</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 540 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 9 def, 3 structure, 1 instance, 50 theorem.

## Reading path

One exit from this directory is [Assembly](Assembly.lean), imported by [EisensteinDivisor/Ladder/Spreading](../Spreading.lean). Follow that import in reverse to see the surrounding argument.

[Links/Assembly](Assembly.lean) → [Ladder/Spreading](../Spreading.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_iff_const`

In this directory, [Links.Graph](Graph.lean#L7) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace W : \mathsf{Ideal} \thinspace ( \mathsf{MvPolynomial} \thinspace \iota \thinspace R ) \rbrace$

- $( h : \forall i , X \thinspace i \in W )$

- $( f )$

The conclusion is

$$
f \in W \leftrightarrow C \thinspace ( \mathsf{constantCoeff} \thinspace f ) \in W
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_iff_const
    {W : Ideal (MvPolynomial ι R)}
    (h : ∀ i, X i ∈ W)
    (f) :
    f ∈ W ↔ C (constantCoeff f) ∈ W
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["CohenMacaulay"]
    m1["Graph"]
    m2["ZetaExpansion"]
    m3["DroppingDeepPrimes"]
    m4["RegularLocalRings"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[RigidSpaces.CohenMacaulay](../../../RigidSpaces/CohenMacaulay.lean) · [Links.Graph](Graph.lean) · [Links.ZetaExpansion](ZetaExpansion.lean) · [Links.DroppingDeepPrimes](DroppingDeepPrimes.lean) · [RigidSpaces.RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Graph.lean](Graph.lean) | [<code>Graph</code>](Graph.lean#L38) | [<code>exists_expansion</code>](Graph.lean#L75) | [RigidSpaces/CohenMacaulay](../../../RigidSpaces/CohenMacaulay.lean) |
| [Defs.lean](Defs.lean) | [<code>OnLinkLocus</code>](Defs.lean#L8) | — | [GaloisPoints/LargeLevels](../../../GaloisPoints/LargeLevels.lean) |
| [ZetaExpansion.lean](ZetaExpansion.lean) | [<code>Adds</code>](ZetaExpansion.lean#L14) | [<code>Adds.exists_form</code>](ZetaExpansion.lean#L93) | [Defs](Defs.lean) |
| [Product.lean](Product.lean) | [<code>link</code>](Product.lean#L25) | [<code>exists_common</code>](Product.lean#L32) | [Defs](Defs.lean) |
| [RanksAndHeights.lean](RanksAndHeights.lean) | — | [<code>exists_infinite_order</code>](RanksAndHeights.lean#L29) | [Defs](Defs.lean) |
| [DroppingDeepPrimes.lean](DroppingDeepPrimes.lean) | [<code>eqs</code>](DroppingDeepPrimes.lean#L11) | [<code>exists_drop</code>](DroppingDeepPrimes.lean#L47) | [RanksAndHeights](RanksAndHeights.lean) |
| [CommutativeAlgebra.lean](CommutativeAlgebra.lean) | — | [<code>connected</code>](CommutativeAlgebra.lean#L14) | [Defs](Defs.lean) |
| [Normality.lean](Normality.lean) | — | [<code>exists_larger_level_normal_comap</code>](Normality.lean#L10) | [Defs](Defs.lean) |
| [Assembly.lean](Assembly.lean) | [<code>general</code>](Assembly.lean#L15) | [<code>_root_.ArtinAllFields.EisensteinLadder.exists_level_common_isSeedPt</code>](Assembly.lean#L83) | [Normality](Normality.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 6 | [ClosedFibreConnectedness/Main](../../../../AllFieldsProofs/BaseChange/ClosedFibreConnectedness/Main.lean) → [Links/CommutativeAlgebra](CommutativeAlgebra.lean) |
| BaseChange | 6 | [VanishingOrder/Main](../../../BaseChange/VanishingOrder/Main.lean) → [Links/Assembly](Assembly.lean) |
| Monodromy | 6 | [Monodromy/InitialPointLemmas](../../../Monodromy/InitialPointLemmas.lean) → [Links/CommutativeAlgebra](CommutativeAlgebra.lean) |
| RigidSpaces | 3 | [RigidSpaces/RegularLocalRings](../../../RigidSpaces/RegularLocalRings.lean) → [Links/DroppingDeepPrimes](DroppingDeepPrimes.lean) |
| GaloisPoints | 2 | [GaloisPoints/ContributingFamilies](../../../GaloisPoints/ContributingFamilies.lean) → [Links/RanksAndHeights](RanksAndHeights.lean) |

## Used outside by

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 7 | [Links/Defs](Defs.lean) → [IwasawaProduct/Basic](../../../../AllFieldsProofs/BaseChange/IwasawaProduct/Basic.lean) |
| SelmerDeterminant | 1 | [Links/ZetaExpansion](ZetaExpansion.lean) → [SelmerDeterminant/Representations](../SelmerDeterminant/Representations.lean) |
| Spreading.lean | 1 | [Links/Assembly](Assembly.lean) → [Ladder/Spreading](../Spreading.lean) |
