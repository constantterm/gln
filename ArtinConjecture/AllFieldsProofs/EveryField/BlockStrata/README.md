# Block Strata

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.BlockStrata</code>

**Scope.** 7 local files, 52 Lean files including subdirectories, 8,041 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 80 def, 8 structure, 22 abbrev, 3 instance, 415 theorem.

## Reading path

One exit from this directory is [ReductionToStratum](ReductionToStratum.lean), imported by [EveryField/PatchedComplexes/NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean). Follow that import in reverse to see the surrounding argument.

[BlockStrata/ReductionToStratum](ReductionToStratum.lean) → [PatchedComplexes/NegligibleBlockStrata](../../../AllFields/EveryField/PatchedComplexes/NegligibleBlockStrata.lean) → … 13 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ReductionToStratum.lean](ReductionToStratum.lean#L431) at line 431

~~~lean
theorem reduce_blk {p N M : ℕ} [Fact p.Prime] {K : Type} [Field K] [NumberField K] (X : Side p K) (B : Blk N M K)
~~~

From [SingleStratumKey.lean](SingleStratumKey.lean#L10) at line 10

~~~lean
theorem kills_key {p N M : ℕ} [Fact p.Prime] {K : Type} [Field K] [NumberField K] (X : Side p K) (B : Blk N M K)
~~~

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

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
