# Borel Frames

[Project guide](../../../../../../README.md) · [Up to SpectralTheory](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.SpectralTheory.BorelFrames</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 296 lines.

In [Artin representations over varying fields](../../../../../README.md).

Source headings in this subtree · 3 def, 1 abbrev, 20 theorem.

## Reading path

One exit from this directory is [TwistFamilies](TwistFamilies.lean), imported by [RankinSelberg/SpectralTheory/GenericComponents](../GenericComponents.lean). Follow that import in reverse to see the surrounding argument.

[BorelFrames/TwistFamilies](TwistFamilies.lean) → [SpectralTheory/GenericComponents](../GenericComponents.lean) → … 11 modules … → [Results/Main](../../../../../../Results/Main.lean) → [Results/All](../../../../../../Results/All.lean)

From [TwistFamilies.lean](TwistFamilies.lean#L90) at line 90

~~~lean
theorem satakeParams_iff (ex : ∀ f : RamanujanSelberg.Form k, Sph f.φ → ∃ σ, Loc v f.φ σ) {i : Fin n → Idx Sg} {t} (h : IsDatumOfIsobaricSum Sg r S (datum i t)) (σ : LocalCorrespondence.Irr (lf v) r) :
~~~

From [UnitaryTwists.lean](UnitaryTwists.lean#L73) at line 73

~~~lean
theorem exists_family (P : AutomorphicRepresentationsGL.LocalGLRepresentationTheorems) {m : ℕ} {d : Fin m → ℕ} (pos : ∀ j, 0 < d j) (hn : ∑ j, d j = n) (σ : ∀ j, Rp (GLv (Fin (d j)) x.v))
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Frame.lean](Frame.lean) | — | [<code>exists_height</code>](Frame.lean#L54) | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) |
| [UnitaryTwists.lean](UnitaryTwists.lean) | [<code>ann</code>](UnitaryTwists.lean#L16) | [<code>exists_family</code>](UnitaryTwists.lean#L73) | [Frame](Frame.lean) |
| [TwistFamilies.lean](TwistFamilies.lean) | [<code>datum</code>](TwistFamilies.lean#L34) | [<code>satakeParams_iff</code>](TwistFamilies.lean#L90) | [LocalGlobal/RegularParameters](../../../../../../Functoriality/Statements/Assembly/LocalGlobal/RegularParameters.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 6 | [SolubleConverseTheorem/SmallParameters](../../../../../../Functoriality/SmallRank/LFunctions/SolubleConverseTheorem/SmallParameters.lean) → [BorelFrames/UnitaryTwists](UnitaryTwists.lean) |
| GaloisFields | 3 | [FiniteComponents/Uniqueness](../../../../../GaloisFields/AutomorphicForms/FiniteComponents/Uniqueness.lean) → [BorelFrames/TwistFamilies](TwistFamilies.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../../ForMathlib/Compatibility/MemLp.lean) → [BorelFrames/Frame](Frame.lean) |
| IsobaricSigmaCompact.lean | 1 | [SpectralTheory/IsobaricSigmaCompact](../IsobaricSigmaCompact.lean) → [BorelFrames/TwistFamilies](TwistFamilies.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GenericComponents.lean | 2 | [BorelFrames/TwistFamilies](TwistFamilies.lean) → [SpectralTheory/GenericComponents](../GenericComponents.lean) |
| AutomorphicFamilies | 1 | [BorelFrames/TwistFamilies](TwistFamilies.lean) → [AutomorphicFamilies/NoShiftsTheorem](../../../AutomorphicFamilies/NoShiftsTheorem.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
