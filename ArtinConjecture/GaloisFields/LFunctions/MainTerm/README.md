# Main Term

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.MainTerm</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 594 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 20 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[MainTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L6) at line 6

~~~lean
theorem ArtinGalois.AutomorphicHeckeAnalysis.Pl.jMain_holds : ArtinGalois.AutomorphicHeckeAnalysis.Pl.JMain := by
~~~

From [IntegrandBounded.lean](IntegrandBounded.lean#L300) at line 300

~~~lean
theorem leftSideIntegrable_holds : LeftSideIntegrable := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Assembly.lean](Assembly.lean) | [<code>compPermMeasurableEquiv</code>](Assembly.lean#L61) | [<code>pMain_of'</code>](Assembly.lean#L253) | [ConverseTheorem/MatchedResidues](../../Statements/ConverseTheorem/MatchedResidues.lean) |
| [IntegrandBounded.lean](IntegrandBounded.lean) | — | [<code>leftSideIntegrable_holds</code>](IntegrandBounded.lean#L300) | [ConverseTheorem/MatchedResidues](../../Statements/ConverseTheorem/MatchedResidues.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.Pl.jMain_holds</code>](Main.lean#L6) | [IntegrandBounded](IntegrandBounded.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [MassFormula/ResidueExpansion](../../Statements/MassFormula/ResidueExpansion.lean) → [MainTerm/Main](Main.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [MainTerm/Assembly](Assembly.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [MainTerm/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
