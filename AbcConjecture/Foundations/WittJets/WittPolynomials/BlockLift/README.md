# Block Lift

[Project guide](../../../../../README.md) · [Up to WittPolynomials](../README.md)

<code>AbcConjecture.Foundations.WittJets.WittPolynomials.BlockLift</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,057 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 12 def, 4 structure, 88 theorem.

## Reading path

One exit from this directory is [Blocks](Blocks.lean), imported by [Words/Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean). Follow that import in reverse to see the surrounding argument.

[BlockLift/Blocks](Blocks.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tw_add`

In this directory, [BlockLift.Factors](Factors.lean#L106) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( I \thinspace J : \mathsf{Mon} \thinspace \mathsf{dep} )$

The conclusion is

$$
\mathsf{tw} \thinspace p \thinspace ( I + J ) = \mathsf{tw} \thinspace p \thinspace I + \mathsf{tw} \thinspace p \thinspace J
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tw_add
    (I J : Mon dep) :
    tw p (I + J) = tw p I + tw p J
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Families"]
    m1["Factors"]
    m2["Pairing"]
    m3["CharacterFactorization"]
    m4["Blocks"]
    m5["ArtinHasseFactor"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[BlockLift.Families](Families.lean) · [BlockLift.Factors](Factors.lean) · [BlockLift.Pairing](Pairing.lean) · [WittPolynomials.CharacterFactorization](../CharacterFactorization.lean) · [BlockLift.Blocks](Blocks.lean) · [Characters.ArtinHasseFactor](../../../../NumberFields/AllDegrees/Words/Characters/ArtinHasseFactor.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Families.lean](Families.lean) | [<code>Fam</code>](Families.lean#L10) | [<code>Graded.coeff_prod_sub</code>](Families.lean#L140) | <code>Mathlib</code> |
| [Weights.lean](Weights.lean) | [<code>Tow</code>](Weights.lean#L49) | [<code>sum_pow_le</code>](Weights.lean#L184) | [Families](Families.lean) |
| [Pairing.lean](Pairing.lean) | — | [<code>iterate_frobenius_int</code>](Pairing.lean#L118) | [WittPolynomials/HopfTaylorExpansion](../HopfTaylorExpansion.lean) |
| [Factors.lean](Factors.lean) | [<code>vr</code>](Factors.lean#L15) | [<code>coeff_prod_fac_sub</code>](Factors.lean#L178) | [Pairing](Pairing.lean) |
| [Blocks.lean](Blocks.lean) | [<code>Blk</code>](Blocks.lean#L15) | [<code>Blk.coeff_chr_sub</code>](Blocks.lean#L149) | [Factors](Factors.lean) |
| [Towers.lean](Towers.lean) | [<code>TowerGenerators</code>](Towers.lean#L15) | [<code>TowerGenerators.point</code>](Towers.lean#L75) | [Blocks](Blocks.lean) |
| [Transfer.lean](Transfer.lean) | [<code>fam</code>](Transfer.lean#L13) | [<code>lift_of_tower</code>](Transfer.lean#L56) | [Towers](Towers.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinHassePairing.lean | 1 | [WittPolynomials/ArtinHassePairing](../ArtinHassePairing.lean) → [BlockLift/Pairing](Pairing.lean) |
| CharacterFactorization.lean | 1 | [WittPolynomials/CharacterFactorization](../CharacterFactorization.lean) → [BlockLift/Factors](Factors.lean) |
| DistributionDefs.lean | 1 | [WittPolynomials/DistributionDefs](../DistributionDefs.lean) → [BlockLift/Weights](Weights.lean) |
| HopfTaylorExpansion.lean | 1 | [WittPolynomials/HopfTaylorExpansion](../HopfTaylorExpansion.lean) → [BlockLift/Pairing](Pairing.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| NumberFields | 2 | [BlockLift/Blocks](Blocks.lean) → [Characters/BlockCharacter](../../../../NumberFields/AllDegrees/Words/Characters/BlockCharacter.lean) |
| GeneratorLift.lean | 1 | [BlockLift/Transfer](Transfer.lean) → [WittPolynomials/GeneratorLift](../GeneratorLift.lean) |
