# Dihedral Automorphy

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.DihedralAutomorphy</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 627 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 39 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[DihedralAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L27) at line 27

~~~lean
theorem ArtinGalois.AutomorphyLiftingGlobalData.dihedralAutomorphyOfInduced_holds : ArtinGalois.AutomorphyLiftingGlobalData.DihedralAutomorphyOfInduced := by
~~~

From [IrreducibleParameter.lean](IrreducibleParameter.lean#L43) at line 43

~~~lean
theorem irr_of {F : Fld} [NumberField F] {p n : ℕ} [Fact p.Prime] (ι : Ql p ≃+* ℂ) (ρ : Rep p n)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugationStablePlaces.lean](ConjugationStablePlaces.lean) | [<code>realF</code>](ConjugationStablePlaces.lean#L32) | [<code>conjugatePlace_mem_sfS</code>](ConjugationStablePlaces.lean#L171) | [DihedralCocycle/CharacterLocalData](../../ClassFieldTheory/DihedralCocycle/CharacterLocalData.lean) |
| [UnramifiedParameter.lean](UnramifiedParameter.lean) | — | [<code>unr_at_p</code>](UnramifiedParameter.lean#L84) | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) |
| [WeilGroupDensity.lean](WeilGroupDensity.lean) | — | [<code>dens</code>](WeilGroupDensity.lean#L61) | [UnramifiedParameter](UnramifiedParameter.lean) |
| [IrreducibleParameter.lean](IrreducibleParameter.lean) | [<code>padicTransportSubmodule</code>](IrreducibleParameter.lean#L13) | [<code>irr_of</code>](IrreducibleParameter.lean#L43) | [WeilGroupDensity](WeilGroupDensity.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphyLiftingGlobalData.dihedralAutomorphyOfInduced_holds</code>](Main.lean#L27) | [IrreducibleParameter](IrreducibleParameter.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 7 | [AutomorphyLifting/StatementComparison](../../../../Functoriality/SmallRank/GaloisRepresentations/AutomorphyLifting/StatementComparison.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| Reciprocity | 2 | [LocalGlobal/WeilDeligneTwists](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/WeilDeligneTwists.lean) → [DihedralAutomorphy/UnramifiedParameter](UnramifiedParameter.lean) |
| Statements | 2 | [Automorphy/FormsCorrespondence](../../Statements/Automorphy/FormsCorrespondence.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| ClassFieldTheory | 1 | [DihedralCocycle/CharacterLocalData](../../ClassFieldTheory/DihedralCocycle/CharacterLocalData.lean) → [DihedralAutomorphy/ConjugationStablePlaces](ConjugationStablePlaces.lean) |
| GaloisRepresentations | 1 | [OpenImage/EmbeddingsAndInertia](../../GaloisRepresentations/OpenImage/EmbeddingsAndInertia.lean) → [DihedralAutomorphy/UnramifiedParameter](UnramifiedParameter.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [DihedralAutomorphy/Main](Main.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
