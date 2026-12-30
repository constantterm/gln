# Branches

[Project guide](../../../../README.md) · [Up to MonodromyGroup](../README.md)

<code>Reciprocity.FontaineMazur.MonodromyGroup.Branches</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,256 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 14 def, 6 structure, 1 instance, 95 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/MonodromyGroup/Generator](../Generator.lean). Follow that import in reverse to see the surrounding argument.

[Branches/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_word_event`

In this directory, [Branches.BranchPolynomials](BranchPolynomials.lean#L91) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \Omega : \mathsf{MeasurableSet} \thinspace \Omega )$

- $( \mathsf{pos} : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \Phi , \forall u , \mathsf{dist} \thinspace ( \mathsf{ev}_{1} \thinspace ( F \thinspace u ) \thinspace ( b \thinspace u ) \thinspace \Phi ) \thinspace ( ( \mathsf{atSample} \thinspace G \thinspace 0 ) . \mathsf{sub} \thinspace ( \xi \thinspace \Omega ) ) \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_word_event
    (hΩ : MeasurableSet Ω)
    (pos : 0 < ε) :
    ∃ Φ, ∀ u, dist (ev₁ (F u) (b u) Φ) ((atSample G 0).sub (ξ Ω)) ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Conjugates"]
    m1["BranchPolynomials"]
    m2["Lattice"]
    m3["AlgebraicBranches"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Branches.Conjugates](Conjugates.lean) · [Branches.BranchPolynomials](BranchPolynomials.lean) · [Family.Lattice](../Family/Lattice.lean) · [Branches.AlgebraicBranches](AlgebraicBranches.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CompactSpaceLemmas.lean](CompactSpaceLemmas.lean) | [<code>IsAndOr</code>](CompactSpaceLemmas.lean#L44) | [<code>le_of_integral_pow_le</code>](CompactSpaceLemmas.lean#L168) | [Ground/Bundle](../../Ground/Bundle.lean) |
| [DirectIntegral.lean](DirectIntegral.lean) | [<code>IsIntegral</code>](DirectIntegral.lean#L44) | [<code>val_eq</code>](DirectIntegral.lean#L117) | [CompactSpaceLemmas](CompactSpaceLemmas.lean) |
| [SampleIndependentSubspaces.lean](SampleIndependentSubspaces.lean) | [<code>atSample</code>](SampleIndependentSubspaces.lean#L16) | [<code>exists_near_product</code>](SampleIndependentSubspaces.lean#L89) | [DirectIntegral](DirectIntegral.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>HasDistances</code>](Conjugates.lean#L17) | [<code>isIntegral</code>](Conjugates.lean#L143) | [SampleIndependentSubspaces](SampleIndependentSubspaces.lean) |
| [Distance.lean](Distance.lean) | [<code>pairAt</code>](Distance.lean#L16) | [<code>hasDistances</code>](Distance.lean#L76) | [Conjugates](Conjugates.lean) |
| [BranchPolynomials.lean](BranchPolynomials.lean) | [<code>ev</code>](BranchPolynomials.lean#L15) | [<code>exists_word_distance</code>](BranchPolynomials.lean#L116) | [Conjugates](Conjugates.lean) |
| [AlgebraicBranches.lean](AlgebraicBranches.lean) | [<code>IsBranchedFrame</code>](AlgebraicBranches.lean#L15) | [<code>exchanges</code>](AlgebraicBranches.lean#L143) | [BranchPolynomials](BranchPolynomials.lean) |
| [SamplePosition.lean](SamplePosition.lean) | [<code>levels</code>](SamplePosition.lean#L31) | [<code>exists_isNormal</code>](SamplePosition.lean#L137) | [AlgebraicBranches](AlgebraicBranches.lean) |
| [Main.lean](Main.lean) | — | [<code>exists_isNormal</code>](Main.lean#L54) | [SamplePosition](SamplePosition.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Ground | 5 | [Pairing/AbstractPairings](../../Ground/Pairing/AbstractPairings.lean) → [Branches/SampleIndependentSubspaces](SampleIndependentSubspaces.lean) |
| Extension | 2 | [BaseChange/Filtration](../../Extension/BaseChange/Filtration.lean) → [Branches/Main](Main.lean) |
| Family | 2 | [Family/FamiliesAtInfinity](../Family/FamiliesAtInfinity.lean) → [Branches/Main](Main.lean) |
| Frame | 2 | [Frame/Main](../Frame/Main.lean) → [Branches/Main](Main.lean) |
| Marks | 2 | [Marks/Defs](../Marks/Defs.lean) → [Branches/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Generator.lean | 1 | [Branches/Main](Main.lean) → [MonodromyGroup/Generator](../Generator.lean) |
