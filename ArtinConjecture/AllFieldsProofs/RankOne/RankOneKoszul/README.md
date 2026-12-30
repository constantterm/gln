# Rank One Koszul

[Project guide](../../../../README.md) · [Up to RankOne](../README.md)

<code>ArtinConjecture.AllFieldsProofs.RankOne.RankOneKoszul</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 837 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [EveryField/BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean). Follow that import in reverse to see the surrounding argument.

[RankOneKoszul/Main](Main.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) → … 19 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L22) at line 22

~~~lean
theorem kos_main [IsLocalRing R] (ba : IsBasis S u 0 τ ψ) {χ : (Af K)ˣ →* Rˣ} (ok : IsChar p S fun _ : Fin 1 => χ) (ord : ∃ e, χ ^ p ^ e = 1) (root : χ (part S (princ (u 0))) = 1)
~~~

From [BocksteinCup.lean](BocksteinCup.lean#L43) at line 43

~~~lean
theorem cap_step [Algebra (ZMod p) R] (lev : IsLev p S) {τ : Chr q K} (sm : IsLocallyConstant (τ ∘ part S)) (cy : IsCyc R q)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SUnitCoordinates.lean](SUnitCoordinates.lean) | [<code>pw</code>](SUnitCoordinates.lean#L16) | [<code>exists_frame</code>](SUnitCoordinates.lean#L216) | [RankOneChains/WangSequence](../../../AllFields/Complexes/ZetaOperator/RankOneChains/WangSequence.lean) |
| [TwistedKoszulCochains.lean](TwistedKoszulCochains.lean) | [<code>cupZeroCochain₂</code>](TwistedKoszulCochains.lean#L21) | [<code>K_len</code>](TwistedKoszulCochains.lean#L244) | [RankOneChains/WangSequence](../../../AllFields/Complexes/ZetaOperator/RankOneChains/WangSequence.lean) |
| [BocksteinCup.lean](BocksteinCup.lean) | — | [<code>cap_step</code>](BocksteinCup.lean#L43) | [TwistedKoszulCochains](TwistedKoszulCochains.lean) |
| [Main.lean](Main.lean) | — | [<code>kos_main</code>](Main.lean#L22) | [BocksteinCup](BocksteinCup.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [FrameConstruction/CapCommutation](../../../AllFields/Complexes/ZetaOperator/FrameConstruction/CapCommutation.lean) → [RankOneKoszul/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [RankOneKoszul/Main](Main.lean) → [BlockStep/RankOneKoszul](../../../AllFields/EveryField/BlockStep/RankOneKoszul.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
