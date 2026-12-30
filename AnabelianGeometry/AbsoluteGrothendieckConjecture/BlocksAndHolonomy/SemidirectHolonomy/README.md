# Semidirect Holonomy

[Project guide](../../../../README.md) · [Up to BlocksAndHolonomy](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.BlocksAndHolonomy.SemidirectHolonomy</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 522 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 12 def, 1 structure, 5 instance, 1 theorem, 35 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AbsoluteGrothendieckConjecture/BlocksAndHolonomy/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[SemidirectHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L7) at line 7

~~~lean
theorem classOrbitHolonomy_holds₂ : ClassOrbitHolonomy := by
~~~

From [Translations.lean](Translations.lean#L125) at line 125

~~~lean
lemma bijective_supportClassOf_representatives {XX : Finset B} (h1 : ∀ x ∈ XX, 0 < mul x) (h2 : ∀ x ∈ XX, ∀ x' ∈ XX, x' - x ∈ N → x = x')
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrbitCount.lean](OrbitCount.lean) | [<code>levelTranslationSet</code>](OrbitCount.lean#L28) | [<code>exists_orbit_representatives_card_le</code>](OrbitCount.lean#L107) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Triples.lean](Triples.lean) | [<code>semidirectPermTriple</code>](Triples.lean#L7) | [<code>classPreserving_inv</code>](Triples.lean#L90) | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) |
| [Translations.lean](Translations.lean) | [<code>translationSymmetrySubgroup</code>](Translations.lean#L16) | [<code>bijective_supportClassOf_representatives</code>](Translations.lean#L125) | [Triples](Triples.lean) |
| [Main.lean](Main.lean) | — | [<code>classOrbitHolonomy_holds₂</code>](Main.lean#L7) | [Translations](Translations.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DifferentialModuleDefs.lean | 2 | [BlocksAndHolonomy/DifferentialModuleDefs](../DifferentialModuleDefs.lean) → [SemidirectHolonomy/OrbitCount](OrbitCount.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [SemidirectHolonomy/Main](Main.lean) → [BlocksAndHolonomy/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
