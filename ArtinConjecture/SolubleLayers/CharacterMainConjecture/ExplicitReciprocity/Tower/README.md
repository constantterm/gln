# Tower

[Project guide](../../../../../README.md) · [Up to ExplicitReciprocity](../README.md)

<code>ArtinConjecture.SolubleLayers.CharacterMainConjecture.ExplicitReciprocity.Tower</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 2,265 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 35 def, 2 structure, 2 abbrev, 2 instance, 214 theorem.

## Reading path

One exit from this directory is [CoverIsomorphism](CoverIsomorphism.lean), imported by [FlippedTypes/LocalDuality/CauchyBinet](../../Zeta/FlippedTypes/LocalDuality/CauchyBinet.lean). Follow that import in reverse to see the surrounding argument.

[Tower/CoverIsomorphism](CoverIsomorphism.lean) → [LocalDuality/CauchyBinet](../../Zeta/FlippedTypes/LocalDuality/CauchyBinet.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [CoverIsomorphism.lean](CoverIsomorphism.lean#L138) at line 138

~~~lean
theorem nonempty_iso [NeZero j] {G S : Cover p K (Fin j)} {r b} (hG : G.IsInd f r b) (hS : S.IsStd U) : Nonempty (G.Iso S) := by
~~~

From [StandardCovers.lean](StandardCovers.lean#L137) at line 137

~~~lean
theorem exists_std (U : Unif p K) (h0 : j ≠ 0) (h : j < Module.finrank ℚ_[p] K) : ∃ G : Cover p K (Fin j), G.IsStd U ∧ Homog G :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Tilt.lean](Tilt.lean) | [<code>TiltData</code>](Tilt.lean#L12) | [<code>exists_residue</code>](Tilt.lean#L203) | [Boundary/Tilt](../../../PadicPeriods/Boundary/Tilt.lean) |
| [TiltedDisc.lean](TiltedDisc.lean) | [<code>co</code>](TiltedDisc.lean#L26) | [<code>frequently_scales</code>](TiltedDisc.lean#L204) | [Tilt](Tilt.lean) |
| [Curve.lean](Curve.lean) | [<code>term</code>](Curve.lean#L28) | [<code>Rigid.ext</code>](Curve.lean#L154) | [TiltedDisc](TiltedDisc.lean) |
| [ArtinHasse.lean](ArtinHasse.lean) | [<code>ex</code>](ArtinHasse.lean#L56) | [<code>teichmullerLog_artinHasse</code>](ArtinHasse.lean#L217) | [Curve](Curve.lean) |
| [ArtinHasseCurve.lean](ArtinHasseCurve.lean) | [<code>mu</code>](ArtinHasseCurve.lean#L51) | [<code>project</code>](ArtinHasseCurve.lean#L200) | [Curve](Curve.lean) |
| [LangRing.lean](LangRing.lean) | [<code>T</code>](LangRing.lean#L25) | [<code>IsSum.hasCurve</code>](LangRing.lean#L224) | [Curve](Curve.lean) |
| [PointEstimates.lean](PointEstimates.lean) | [<code>Slope</code>](PointEstimates.lean#L133) | [<code>sharp_low</code>](PointEstimates.lean#L206) | [Curve](Curve.lean) |
| [Lang.lean](Lang.lean) | — | [<code>exists_twist</code>](Lang.lean#L9) | [LangRing](LangRing.lean) |
| [Carrying.lean](Carrying.lean) | [<code>_root_.ArtinSoluble.C.Rec.Tower₄.absorbed</code>](Carrying.lean#L72) | [<code>exists_op</code>](Carrying.lean#L147) | [PointEstimates](PointEstimates.lean) |
| [StandardCovers.lean](StandardCovers.lean) | [<code>Homog</code>](StandardCovers.lean#L31) | [<code>exists_std</code>](StandardCovers.lean#L137) | [Carrying](Carrying.lean) |
| [CoverIsomorphism.lean](CoverIsomorphism.lean) | [<code>Lam</code>](CoverIsomorphism.lean#L12) | [<code>nonempty_iso</code>](CoverIsomorphism.lean#L138) | [StandardCovers](StandardCovers.lean) |
| [Products.lean](Products.lean) | [<code>legs</code>](Products.lean#L137) | [<code>nonempty_tower</code>](Products.lean#L142) | [StandardCovers](StandardCovers.lean) |
| [MultiplicativeCover.lean](MultiplicativeCover.lean) | — | [<code>exists_top</code>](MultiplicativeCover.lean#L14) | [Lang](Lang.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MultiplicativeGroup | 3 | [MultiplicativeGroup/Logarithm](../MultiplicativeGroup/Logarithm.lean) → [Tower/ArtinHasse](ArtinHasse.lean) |
| PadicPeriods | 2 | [Boundary/Tilt](../../../PadicPeriods/Boundary/Tilt.lean) → [Tower/Tilt](Tilt.lean) |
| Covers | 1 | [Covers/Defs](../Covers/Defs.lean) → [Tower/Curve](Curve.lean) |
| LocalFields | 1 | [LocalFields/CompleteDiscreteValuationRing](../LocalFields/CompleteDiscreteValuationRing.lean) → [Tower/Tilt](Tilt.lean) |
| Polydiscs | 1 | [Polydiscs/HolomorphicFunctions](../Polydiscs/HolomorphicFunctions.lean) → [Tower/TiltedDisc](TiltedDisc.lean) |

## Used outside by

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 5 | [Tower/ArtinHasse](ArtinHasse.lean) → [HondaModule/WeilPairing](../../../LinearMethod/LocalModel/HondaModule/WeilPairing.lean) |
| Covers | 3 | [Tower/CoverIsomorphism](CoverIsomorphism.lean) → [Covers/TowerExistence](../Covers/TowerExistence.lean) |
| Zeta | 2 | [Tower/CoverIsomorphism](CoverIsomorphism.lean) → [LocalDuality/CauchyBinet](../../Zeta/FlippedTypes/LocalDuality/CauchyBinet.lean) |
| FourierTransform | 1 | [Tower/PointEstimates](PointEstimates.lean) → [FourierTransform/NormalisedPairing](../FourierTransform/NormalisedPairing.lean) |
| LubinTate | 1 | [Tower/Curve](Curve.lean) → [LubinTate/Coordinate](../LubinTate/Coordinate.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
