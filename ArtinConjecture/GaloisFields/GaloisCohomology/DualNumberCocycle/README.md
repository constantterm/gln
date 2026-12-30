# Dual Number Cocycle

[Project guide](../../../../README.md) · [Up to GaloisCohomology](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisCohomology.DualNumberCocycle</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 381 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 1 theorem, 30 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DualNumberCocycle/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L8) at line 8

~~~lean
theorem ArtinGalois.Sel.extractZ_holds : ArtinGalois.Sel.ExtractZ := by
~~~

From [IntegralCocycle.lean](IntegralCocycle.lean#L74) at line 74

~~~lean
lemma map_inj {M N : Matrix (Fin p) (Fin p) (OE E)} (h : M.map (toE E) = N.map (toE E)) : M = N :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CocycleIdentity.lean](CocycleIdentity.lean) | — | [<code>cocycle_key</code>](CocycleIdentity.lean#L59) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [IntegralScaling.lean](IntegralScaling.lean) | [<code>integralLift₂</code>](IntegralScaling.lean#L32) | [<code>dn_ext</code>](IntegralScaling.lean#L117) | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) |
| [IntegralCocycle.lean](IntegralCocycle.lean) | [<code>scaledIntegralCocycle</code>](IntegralCocycle.lean#L12) | [<code>map_inj</code>](IntegralCocycle.lean#L74) | [IntegralScaling](IntegralScaling.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Sel.extractZ_holds</code>](Main.lean#L8) | [IntegralCocycle](IntegralCocycle.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [Selmer/CountingLemmas](../../Statements/Selmer/CountingLemmas.lean) → [DualNumberCocycle/CocycleIdentity](CocycleIdentity.lean) |
| GaloisRepresentations | 1 | [LiftingInduction/LevelField](../../GaloisRepresentations/LiftingInduction/LevelField.lean) → [DualNumberCocycle/CocycleIdentity](CocycleIdentity.lean) |
| PoitouTateTame | 1 | [PoitouTateTame/FrobeniusElements](../PoitouTateTame/FrobeniusElements.lean) → [DualNumberCocycle/IntegralCocycle](IntegralCocycle.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [DualNumberCocycle/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
