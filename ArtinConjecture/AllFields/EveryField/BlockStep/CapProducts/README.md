# Cap Products

[Project guide](../../../../../README.md) · [Up to BlockStep](../README.md)

<code>ArtinConjecture.AllFields.EveryField.BlockStep.CapProducts</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,088 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 19 def, 5 structure, 2 abbrev, 81 theorem.

## Reading path

One exit from this directory is [LeviCap](LeviCap.lean), imported by [EveryField/BlockStep/MetaplecticCaps](../MetaplecticCaps.lean). Follow that import in reverse to see the surrounding argument.

[CapProducts/LeviCap](LeviCap.lean) → [BlockStep/MetaplecticCaps](../MetaplecticCaps.lean) → … 19 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LeviCap.lean](LeviCap.lean#L157) at line 157

~~~lean
theorem levi_cap [Fintype (Pic X S)] (st : X.IsStep S (Sh.indSub 𝔅 V) 1 ⟨∅, ∅⟩) (ba : IsBasis S u 0 τ ψ) (cl : IsClass (g + 1) c) {I} (h : HasNf X S k u τ g c I)
~~~

From [TwistCommutator.lean](TwistCommutator.lean#L64) at line 64

~~~lean
theorem comm (ok : H.Ok 1) (ch : (p : R) = 0) (κ : X.KroneckerData R) (x) : mulCls H ψ (·.toAdd.val) (X.zeta S (kernel κ n n) (fun _ => 1) H.low x) =
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TorsorCap.lean](TorsorCap.lean) | [<code>IsClass</code>](TorsorCap.lean#L9) | [<code>IsGauge.htpy</code>](TorsorCap.lean#L59) | [Chains/CapCommutation](../../../Chains/CapCommutation.lean) |
| [CellCocycle.lean](CellCocycle.lean) | [<code>ra</code>](CellCocycle.lean#L15) | [<code>exists_split</code>](CellCocycle.lean#L98) | [Ends/HomotopyEquivalence](../../../Complexes/OrdinaryChains/Ends/HomotopyEquivalence.lean) |
| [TraceAlongCell.lean](TraceAlongCell.lean) | [<code>Absorbs</code>](TraceAlongCell.lean#L75) | [<code>toLevi_cap</code>](TraceAlongCell.lean#L197) | [CellCocycle](CellCocycle.lean) |
| [RankOneBockstein.lean](RankOneBockstein.lean) | — | [<code>bockstein_cap_rank_one</code>](RankOneBockstein.lean#L9) | [RankOneChains/Coordinates](../../../Complexes/ZetaOperator/RankOneChains/Coordinates.lean) |
| [Main.lean](Main.lean) | [<code>cOne</code>](Main.lean#L10) | [<code>bockstein_second_cap</code>](Main.lean#L51) | [RankOneBockstein](RankOneBockstein.lean) |
| [LeviCocycle.lean](LeviCocycle.lean) | [<code>Good</code>](LeviCocycle.lean#L48) | [<code>exists_cob</code>](LeviCocycle.lean#L139) | [Main](Main.lean) |
| [WholeComplex.lean](WholeComplex.lean) | — | [<code>cap_endIn</code>](WholeComplex.lean#L79) | [Main](Main.lean) |
| [LeviCap.lean](LeviCap.lean) | [<code>LeviVertexPair₂</code>](LeviCap.lean#L15) | [<code>levi_cap</code>](LeviCap.lean#L157) | [LeviCocycle](LeviCocycle.lean) |
| [TwistCommutator.lean](TwistCommutator.lean) | [<code>Sees</code>](TwistCommutator.lean#L13) | [<code>comm</code>](TwistCommutator.lean#L64) | [TorsorCap](TorsorCap.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 8 | [ZetaOperator/AmalgamChangeOfRings](../../../Complexes/ZetaOperator/AmalgamChangeOfRings.lean) → [CapProducts/TwistCommutator](TwistCommutator.lean) |
| Chains | 2 | [Chains/CapCommutation](../../../Chains/CapCommutation.lean) → [CapProducts/TorsorCap](TorsorCap.lean) |
| PatchedComplexes | 2 | [Metaplectic/Defs](../../PatchedComplexes/Metaplectic/Defs.lean) → [CapProducts/CellCocycle](CellCocycle.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MetaplecticCaps.lean | 3 | [CapProducts/LeviCap](LeviCap.lean) → [BlockStep/MetaplecticCaps](../MetaplecticCaps.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
