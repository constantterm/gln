# Abelian Layers

[Project guide](../../../../../README.md) · [Up to CanonicalMatrices](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.CanonicalMatrices.AbelianLayers</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 969 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 8 def, 6 structure, 1 class, 1 abbrev, 1 instance, 84 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [Slice/Exponent/BlockRank](../../../LinearMethod/Slice/Exponent/BlockRank.lean). Follow that import in reverse to see the surrounding argument.

[AbelianLayers/Blocks](Blocks.lean) → [Exponent/BlockRank](../../../LinearMethod/Slice/Exponent/BlockRank.lean) → … 17 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `omega_eq_one_or_mul_involution`

In this directory, [AbelianLayers.Characters](Characters.lean#L41) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g )$

The conclusion is

$$
\mathsf{omG} \thinspace C \thinspace L \thinspace g = 1 \lor \mathsf{omG} \thinspace C \thinspace L \thinspace ( g \cdot \mathsf{sg} \thinspace L ) = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem omega_eq_one_or_mul_involution
    (g) :
    omG C L g = 1 ∨ omG C L (g * sg L) = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Blocks"]
    m1["Characters"]
    m2["Frame"]
    m3["ArtinFormalism"]
    m4["SingleLayer"]
    m5["AuxiliaryCharacter"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[AbelianLayers.Blocks](Blocks.lean) · [AbelianLayers.Characters](Characters.lean) · [StrictSystems.Frame](../../../FittingIdeals/StrictSystems/Frame.lean) · [TwistPolynomials.ArtinFormalism](../../ArtinFormalism.lean) · [AbelianLayers.SingleLayer](SingleLayer.lean) · [AbelianLayers.AuxiliaryCharacter](AuxiliaryCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConnectedPolynomials.lean](ConnectedPolynomials.lean) | [<code>mv</code>](ConnectedPolynomials.lean#L7) | [<code>connected_of_simple</code>](ConnectedPolynomials.lean#L72) | [TwistPolynomials/Minors](../../Minors.lean) |
| [Blocks.lean](Blocks.lean) | [<code>Roots</code>](Blocks.lean#L62) | [<code>Inv.coset</code>](Blocks.lean#L72) | [ConnectedPolynomials](ConnectedPolynomials.lean) |
| [Permutation.lean](Permutation.lean) | [<code>Artin</code>](Permutation.lean#L10) | [<code>rank_blk_le</code>](Permutation.lean#L183) | [Blocks](Blocks.lean) |
| [Characters.lean](Characters.lean) | [<code>Fix</code>](Characters.lean#L78) | [<code>zeros</code>](Characters.lean#L207) | [Blocks](Blocks.lean) |
| [AuxiliaryCharacter.lean](AuxiliaryCharacter.lean) | — | [<code>exists_probes_card_ge_splits_union</code>](AuxiliaryCharacter.lean#L43) | [Characters](Characters.lean) |
| [SingleLayer.lean](SingleLayer.lean) | [<code>Lists</code>](SingleLayer.lean#L28) | [<code>exists_exp</code>](SingleLayer.lean#L231) | [Characters](Characters.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FittingIdeals | 3 | [Points/GrunwaldWang](../../../FittingIdeals/Points/GrunwaldWang.lean) → [AbelianLayers/AuxiliaryCharacter](AuxiliaryCharacter.lean) |
| Ample.lean | 1 | [TwistPolynomials/Ample](../../Ample.lean) → [AbelianLayers/SingleLayer](SingleLayer.lean) |
| ArtinFormalism.lean | 1 | [TwistPolynomials/ArtinFormalism](../../ArtinFormalism.lean) → [AbelianLayers/Characters](Characters.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../../Basic.lean) → [AbelianLayers/ConnectedPolynomials](ConnectedPolynomials.lean) |
| Defs.lean | 1 | [CanonicalMatrices/Defs](../Defs.lean) → [AbelianLayers/Characters](Characters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [AbelianLayers/Blocks](Blocks.lean) → [Exponent/BlockRank](../../../LinearMethod/Slice/Exponent/BlockRank.lean) |
