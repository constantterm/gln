# Block Strata

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata</code>

**Scope.** 7 local files, 52 Lean files including subdirectories, 8,041 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 80 def, 8 structure, 22 abbrev, 3 instance, 415 theorem.

## Reading path

One exit from this directory is [ReductionToStratum](ReductionToStratum.lean), imported by [EveryField/PatchedComplexes/NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean). Follow that import in reverse to see the surrounding argument.

[BlockStrata/ReductionToStratum](ReductionToStratum.lean) → [PatchedComplexes/NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fam_bounds`

In this directory, [BlockStrata.ReductionToStratum](ReductionToStratum.lean#L284) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I : \mathsf{Pos} \thinspace K \rbrace$

- $( h : \mathsf{IsFamily} \thinspace N \thinspace I )$

The conclusion is

$$
\forall v \in S , I \thinspace v \subseteq \mathsf{Finset} . \mathsf{range} \thinspace N \land ( I \thinspace v ) . \mathsf{card} \le N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fam_bounds
    {I : Pos K}
    (h : IsFamily N I) :
    ∀ v ∈ S, I v ⊆ Finset.range N ∧ (I v).card ≤ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["ReductionToStratum"]
    m2["Shapiro"]
    m3["NegligibleBlockStrata"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[BlockStrata.Basic](Basic.lean) · [BlockStrata.ReductionToStratum](ReductionToStratum.lean) · [BlockStrata.Shapiro](Shapiro.lean) · [PatchedComplexes.NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Degree](Degree/README.md) | 4 | [<code>deg_rad'</code>](Degree/Radical.lean#L12) |
| [Fibres](Fibres/README.md) | 11 | [<code>cosetTruncation_apply</code>](Fibres/Defs.lean#L17) |
| [HochschildSerre](HochschildSerre/README.md) | 3 | [<code>kills_of_normal</code>](HochschildSerre/NormalSubgroup.lean#L17) |
| [Induction](Induction/README.md) | 10 | [<code>compactInd_in_stages</code>](Induction/Exactness.lean#L43) |
| [Parabolic](Parabolic/README.md) | 5 | [<code>blockLeviEmbedding_spec</code>](Parabolic/Defs.lean#L46) |
| [Radical](Radical/README.md) | 6 | [<code>unip_rad'</code>](Radical/Main.lean#L17) |
| [Unipotent](Unipotent/README.md) | 6 | [<code>exists_z</code>](Unipotent/ParabolicElement.lean#L11) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DefsKey.lean](DefsKey.lean) | [<code>Kills</code>](DefsKey.lean#L11) | [<code>Kills.of_dvd</code>](DefsKey.lean#L14) | [PatchedComplexes/FixedField](../../../AllFields/EveryField/PatchedComplexes/FixedField.lean) |
| [Basic.lean](Basic.lean) | — | [<code>kills_rel_of_no_family</code>](Basic.lean#L18) | [DefsKey](DefsKey.lean) |
| [Shapiro.lean](Shapiro.lean) | [<code>Hyp</code>](Shapiro.lean#L96) | [<code>shapiro_key</code>](Shapiro.lean#L439) | [DefsKey](DefsKey.lean) |
| [ReductionToStratum.lean](ReductionToStratum.lean) | [<code>Cut</code>](ReductionToStratum.lean#L137) | [<code>reduce_blk</code>](ReductionToStratum.lean#L431) | [Shapiro](Shapiro.lean) |
| [TwoOutOfThree.lean](TwoOutOfThree.lean) | — | [<code>three_hbound</code>](TwoOutOfThree.lean#L81) | [Unipotent/Defs](Unipotent/Defs.lean) |
| [SingleStratumStatementsKey.lean](SingleStratumStatementsKey.lean) | — | — | [Shapiro](Shapiro.lean) |
| [SingleStratumKey.lean](SingleStratumKey.lean) | — | [<code>kills_key</code>](SingleStratumKey.lean#L10) | [SingleStratumStatementsKey](SingleStratumStatementsKey.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 30 | [OrdinaryChains/Basic](../../../AllFields/Complexes/OrdinaryChains/Basic.lean) → [BlockStrata/Shapiro](Shapiro.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [BlockStrata/ReductionToStratum](ReductionToStratum.lean) → [PatchedComplexes/NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean) |
