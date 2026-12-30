# Generic Fibre

[Project guide](../../../../README.md) · [Up to PadicFamilies](../README.md)

<code>ArtinConjecture.AllFields.PadicFamilies.GenericFibre</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 930 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 16 def, 3 structure, 1 inductive, 7 abbrev, 8 instance, 95 theorem.

## Reading path

One exit from this directory is [Noetherian](Noetherian.lean), imported by [CrystallineLifting/FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean). Follow that import in reverse to see the surrounding argument.

[GenericFibre/Noetherian](Noetherian.lean) → [FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Noetherian.lean](Noetherian.lean#L151) at line 151

~~~lean
theorem isNoetherianRing_fn : IsNoetherianRing (Fn E A) := Aux.noetherian_of_generic fun q _ =>
~~~

From [NoetherNormalization.lean](NoetherNormalization.lean#L168) at line 168

~~~lean
theorem exists_noether [IsDomain A] (hp : (p : A) ≠ 0) : ∃ (n : ℕ) (φ : MvPowerSeries (Fin n) (OE E) →ₐ[OE E] A),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Formal</code>](Defs.lean#L66) | [<code>ev_fn</code>](Defs.lean#L129) | [LocalLiftingRings/IntegralPoints](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/IntegralPoints.lean) |
| [Points.lean](Points.lean) | [<code>pid</code>](Points.lean#L14) | [<code>Hom.closure_range</code>](Points.lean#L234) | [Defs](Defs.lean) |
| [Nullstellensatz.lean](Nullstellensatz.lean) | [<code>toFn</code>](Nullstellensatz.lean#L14) | [<code>Formal.Irred.split</code>](Nullstellensatz.lean#L207) | [Points](Points.lean) |
| [NoetherNormalization.lean](NoetherNormalization.lean) | [<code>Formal.disc</code>](NoetherNormalization.lean#L112) | [<code>exists_noether</code>](NoetherNormalization.lean#L168) | [Nullstellensatz](Nullstellensatz.lean) |
| [Noetherian.lean](Noetherian.lean) | [<code>IsOver</code>](Noetherian.lean#L13) | [<code>isNoetherianRing_fn</code>](Noetherian.lean#L151) | [NoetherNormalization](NoetherNormalization.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 4 | [LocalLiftingRings/UniversalProperty](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/UniversalProperty.lean) → [GenericFibre/NoetherNormalization](NoetherNormalization.lean) |
| SolubleLayers | 2 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [GenericFibre/NoetherNormalization](NoetherNormalization.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 1 | [GenericFibre/Noetherian](Noetherian.lean) → [FinitelyManyComponents/GenericFibreComponents](../../../AllFieldsProofs/CrystallineLifting/FinitelyManyComponents/GenericFibreComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
