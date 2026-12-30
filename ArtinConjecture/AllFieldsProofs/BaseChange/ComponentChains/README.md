# Component Chains

[Project guide](../../../../README.md) · [Up to BaseChange](../README.md)

<code>ArtinConjecture.AllFieldsProofs.BaseChange.ComponentChains</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 801 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 1 structure, 34 theorem.

## Reading path

One exit from this directory is [Height](Height.lean), imported by [BaseChange/ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean). Follow that import in reverse to see the surrounding argument.

[ComponentChains/Height](Height.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Height.lean](Height.lean#L220) at line 220

~~~lean
theorem height_comap_coef_le {p : ℕ} [Fact p.Prime] {A G : Type} [CommRing A] [CA.IsCNL A] [PComplete p A] [CommGroup G]
~~~

From [FrobeniusGenerator.lean](FrobeniusGenerator.lean#L41) at line 41

~~~lean
theorem exists_kills (hT : T.Full) : ∃ (g : Fin 5 → F.G) (η : Fin 5 → F.G → ℤ_[p]),
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Height.lean](Height.lean) | [<code>red</code>](Height.lean#L45) | [<code>height_comap_coef_le</code>](Height.lean#L220) | [IntersectionLength/RegularIwasawaAlgebra](../../../AllFields/BaseChange/IntersectionLength/RegularIwasawaAlgebra.lean) |
| [ClosedFibreComponents.lean](ClosedFibreComponents.lean) | — | [<code>memAt_move</code>](ClosedFibreComponents.lean#L52) | [Height](Height.lean) |
| [FrobeniusGenerator.lean](FrobeniusGenerator.lean) | — | [<code>exists_kills</code>](FrobeniusGenerator.lean#L41) | [Towers/ZetaChangeOfLevel](../../../AllFields/BaseChange/Towers/ZetaChangeOfLevel.lean) |
| [IndependentClasses.lean](IndependentClasses.lean) | — | [<code>exists_two_homs</code>](IndependentClasses.lean#L60) | [CharacterMainConjecture/Levels](../../../SolubleLayers/CharacterMainConjecture/Levels.lean) |
| [LevelChain.lean](LevelChain.lean) | [<code>Inv</code>](LevelChain.lean#L64) | [<code>dvdAt_of_good</code>](LevelChain.lean#L156) | [IndependentClasses](IndependentClasses.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 14 | [FormalExpansion/Main](../../../AllFields/BaseChange/FormalExpansion/Main.lean) → [ComponentChains/LevelChain](LevelChain.lean) |
| SolubleLayers | 5 | [CohenMacaulay/Dimension](../../../SolubleLayers/Algebra/CohenMacaulay/Dimension.lean) → [ComponentChains/Height](Height.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 3 | [ComponentChains/FrobeniusGenerator](FrobeniusGenerator.lean) → [ConicCount/Simple](../../../AllFields/BaseChange/ConicCount/Simple.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
