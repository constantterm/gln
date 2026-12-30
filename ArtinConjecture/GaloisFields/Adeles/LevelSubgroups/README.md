# Level Subgroups

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>ArtinConjecture.GaloisFields.Adeles.LevelSubgroups</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 257 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 12 theorem.

## Reading path

One exit from this directory is [ConjugateNeat](ConjugateNeat.lean), imported by [LinearMethod/Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean). Follow that import in reverse to see the surrounding argument.

[LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) → … 15 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ConjugateNeat.lean](ConjugateNeat.lean#L44) at line 44

~~~lean
theorem ArtinGalois.FundamentalChainRealization.neatLevelConjugateImplication_holds : ArtinGalois.FundamentalChainRealization.NeatLevelConjugateImplication := ArtinGaloisProofs.ConjugateNeatLevel.neatLe…
~~~

From [ConjugateStandard.lean](ConjugateStandard.lean#L210) at line 210

~~~lean
theorem ArtinGalois.FundamentalChainEigenclass.conjStd_holds : ArtinGalois.FundamentalChainEigenclass.ConjStd := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateStandard.lean](ConjugateStandard.lean) | [<code>IsIntegralGL₃</code>](ConjugateStandard.lean#L11) | [<code>ArtinGalois.FundamentalChainEigenclass.conjStd_holds</code>](ConjugateStandard.lean#L210) | [FundamentalChain/EigenclassDecomposition](../../Statements/FundamentalChain/EigenclassDecomposition.lean) |
| [ConjugateNeat.lean](ConjugateNeat.lean) | — | [<code>ArtinGalois.FundamentalChainRealization.neatLevelConjugateImplication_holds</code>](ConjugateNeat.lean#L44) | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 2 | [FundamentalChain/Realisation](../../Statements/FundamentalChain/Realisation.lean) → [LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Lattices | 1 | [LevelSubgroups/ConjugateStandard](ConjugateStandard.lean) → [BumpFunction/TriangularForm](../../Lattices/BumpFunction/TriangularForm.lean) |
| SolubleLayers | 1 | [LevelSubgroups/ConjugateNeat](ConjugateNeat.lean) → [Assembly/Automorphic](../../../SolubleLayers/LinearMethod/Assembly/Automorphic.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
