# Zeta Form

[Project guide](../../../../../README.md) · [Up to Characters](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.Characters.ZetaForm</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 301 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 18 theorem.

## Reading path

One exit from this directory is [LocalToGlobal](LocalToGlobal.lean), imported by [LinearMethod/Characters/ZetaForm](../ZetaForm.lean). Follow that import in reverse to see the surrounding argument.

[ZetaForm/LocalToGlobal](LocalToGlobal.lean) → [Characters/ZetaForm](../ZetaForm.lean) → … 16 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [LocalToGlobal.lean](LocalToGlobal.lean#L83) at line 83

~~~lean
theorem exists_form {σ : Type} [Fintype σ] (θ : σ → Iwasawa W (Cl K.toSubgroup T)) (h : σ → ∀ v, Fin (P.a v) → P.G v → Iwasawa W (Cl K.toSubgroup T))
~~~

From [Measure.lean](Measure.lean#L141) at line 141

~~~lean
theorem exists_theta (h : L.HasVectors z u E) (hK : Ground B K) (hW : Big E W) (le : ∀ v, Rec.CompletedUnramifiedIntegers p (P.F v) ≤ Rec.CompletedUnramifiedIntegers p E) (hω : IsBranch ω) (hT : IsLevel…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LocalToGlobal.lean](LocalToGlobal.lean) | — | [<code>exists_form</code>](LocalToGlobal.lean#L83) | [Characters/DeterminantMap](../DeterminantMap.lean) |
| [Measure.lean](Measure.lean) | [<code>den</code>](Measure.lean#L58) | [<code>exists_theta</code>](Measure.lean#L141) | [Characters/CriticalPoints](../CriticalPoints.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 3 | [GaloisForms/GroupDeterminant](../../../CharacterMainConjecture/GaloisForms/GroupDeterminant.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| LimitFieldLemmas.lean | 2 | [LinearMethod/LimitFieldLemmas](../../LimitFieldLemmas.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| CriticalPoints.lean | 1 | [Characters/CriticalPoints](../CriticalPoints.lean) → [ZetaForm/Measure](Measure.lean) |
| DeterminantMap.lean | 1 | [Characters/DeterminantMap](../DeterminantMap.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |
| LocalGenerator.lean | 1 | [Characters/LocalGenerator](../LocalGenerator.lean) → [ZetaForm/LocalToGlobal](LocalToGlobal.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ZetaForm.lean | 2 | [ZetaForm/LocalToGlobal](LocalToGlobal.lean) → [Characters/ZetaForm](../ZetaForm.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
