# Gamma Factors

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.GammaFactors</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 175 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 19 theorem.

## Reading path

One exit from this directory is [Coprime](Coprime.lean), imported by [Families/Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean). Follow that import in reverse to see the surrounding argument.

[GammaFactors/Coprime](Coprime.lean) → [Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Coprime.lean](Coprime.lean#L173) at line 173

~~~lean
theorem coprimalityOfExtra_holds : ArtinGalois.ZZ.CoprimalityOfExtra := fun h _ _ _ _ => gammaFactor_coprime h.2.2.2.1.2.1
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coprime.lean](Coprime.lean) | [<code>ga</code>](Coprime.lean#L13) | [<code>coprimalityOfExtra_holds</code>](Coprime.lean#L173) | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 1 | [TateFactors/Gamma](../../CharacterMainConjecture/Zeta/TateFactors/Gamma.lean) → [GammaFactors/Coprime](Coprime.lean) |
| Functoriality | 1 | [RamanujanInfinitePlaces/TwistParameters](../../../../Functoriality/SmallRank/AutomorphicForms/RamanujanInfinitePlaces/TwistParameters.lean) → [GammaFactors/Coprime](Coprime.lean) |
| GaloisFields | 1 | [ZetaTower/LocalDuality](../../../GaloisFields/Statements/ZetaTower/LocalDuality.lean) → [GammaFactors/Coprime](Coprime.lean) |
| ZetaCocycles | 1 | [ZetaCocycles/TwistParameter](../../ZetaCocycles/TwistParameter.lean) → [GammaFactors/Coprime](Coprime.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 2 | [GammaFactors/Coprime](Coprime.lean) → [Hypotheses/CuspForms](../../LinearMethod/Families/Hypotheses/CuspForms.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
