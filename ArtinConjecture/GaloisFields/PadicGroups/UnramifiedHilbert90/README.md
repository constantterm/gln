# Unramified Hilbert90

[Project guide](../../../../README.md) · [Up to PadicGroups](../README.md)

<code>ArtinConjecture.GaloisFields.PadicGroups.UnramifiedHilbert90</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 346 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 22 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[UnramifiedHilbert90/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L3) at line 3

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.lang_unramifiedHilbert90_integralGL : ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.LangIntegralPoints :…
~~~

From [Cocycles.lean](Cocycles.lean#L24) at line 24

~~~lean
theorem hilb90 {n : ℕ} (s : Matrix (Fin n) (Fin n) Q.x.K) (hS : Q.InLocalSymmetricSpace s) (hs : ∀ i j, ‖s i j‖ ≤ 1) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Conjugation.lean](Conjugation.lean) | — | [<code>exists_embedding_eq_of_conjugation_fixed</code>](Conjugation.lean#L101) | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) |
| [ResidueConjugation.lean](ResidueConjugation.lean) | — | [<code>exists_theta</code>](ResidueConjugation.lean#L61) | [Conjugation](Conjugation.lean) |
| [Cocycles.lean](Cocycles.lean) | — | [<code>hilb90</code>](Cocycles.lean#L24) | [ResidueConjugation](ResidueConjugation.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.InertUnfoldingInvariantMeasure.lang_unramifiedHilbert90_integralGL</code>](Main.lean#L3) | [Cocycles](Cocycles.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 1 | [AdelicGroups/LocalField](../../../../Functoriality/SmallRank/Adeles/AdelicGroups/LocalField.lean) → [UnramifiedHilbert90/Conjugation](Conjugation.lean) |
| Statements | 1 | [UnramifiedComputations/InertUnfolding](../../Statements/UnramifiedComputations/InertUnfolding.lean) → [UnramifiedHilbert90/Conjugation](Conjugation.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [UnramifiedHilbert90/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
