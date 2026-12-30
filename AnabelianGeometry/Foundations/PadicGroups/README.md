# Padic Groups

[Project guide](../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.Foundations.PadicGroups</code>

**Scope.** 0 local files, 46 Lean files including subdirectories, 3,942 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 34 def, 1 class, 2 abbrev, 243 theorem.

## Reading path

One exit from this directory is [TransversalSums/Main](TransversalSums/Main.lean), imported by [Assembly/Implications/Part07](../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[TransversalSums/Main](TransversalSums/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [TransversalSums/Main.lean](TransversalSums/Main.lean#L14) at line 14

~~~lean
theorem transversal_sum_statement_holds : PadicModuleTowerStatement := by
~~~

From [CentralElement/Main.lean](CentralElement/Main.lean#L44) at line 44

~~~lean
theorem LocalSystemEquidistribution.cen_holds : PadicSections.G.FunctionFieldLanglands.LocalSystemEquidistribution.Cen := by
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [CentralElement](CentralElement/README.md) | 6 | [<code>LocalSystemEquidistribution.cen_holds</code>](CentralElement/Main.lean#L44) |
| [ClosedSubgroups](ClosedSubgroups/README.md) | 1 | [<code>subseq</code>](ClosedSubgroups/ConvergentSubsequence.lean#L21) |
| [GeneralLinear](GeneralLinear/README.md) | 9 | [<code>iwasawa_holds</code>](GeneralLinear/Iwasawa.lean#L137) |
| [Logarithm](Logarithm/README.md) | 14 | [<code>compactGroupLogLieLattice_holds</code>](Logarithm/Main.lean#L10) |
| [NonscalarKernel](NonscalarKernel/README.md) | 7 | [<code>WRing</code>](NonscalarKernel/Defs.lean#L9) |
| [TransversalSums](TransversalSums/README.md) | 9 | [<code>transversal_sum_statement_holds</code>](TransversalSums/Main.lean#L14) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LieTheory | 4 | [PadicLieAlgebra/Main](../LieTheory/PadicLieAlgebra/Main.lean) → [NonscalarKernel/Main](NonscalarKernel/Main.lean) |
| Statements | 3 | [NonIsotrivialCurves/EigenfunctionDivisors](../Statements/NonIsotrivialCurves/EigenfunctionDivisors.lean) → [TransversalSums/Main](TransversalSums/Main.lean) |
| HeckeAlgebras | 2 | [Spherical/Pieri](../HeckeAlgebras/Spherical/Pieri.lean) → [GeneralLinear/PieriRecursion](GeneralLinear/PieriRecursion.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [CentralElement/Conjugation](CentralElement/Conjugation.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 9 | [TransversalSums/Main](TransversalSums/Main.lean) → [Implications/Part07](../Assembly/Implications/Part07.lean) |
| RepresentationTheory | 6 | [CentralElement/Main](CentralElement/Main.lean) → [CliffordTheory/GeometricLimit](../RepresentationTheory/CliffordTheory/GeometricLimit.lean) |
| GaloisRepresentations | 3 | [CentralElement/Main](CentralElement/Main.lean) → [Purity/MainTheorems](../GaloisRepresentations/Purity/MainTheorems.lean) |
| HeckeAlgebras | 2 | [GeneralLinear/Iwasawa](GeneralLinear/Iwasawa.lean) → [Spherical/PieriCosets](../HeckeAlgebras/Spherical/PieriCosets.lean) |
| LieTheory | 2 | [NonscalarKernel/LieStatement](NonscalarKernel/LieStatement.lean) → [PadicLieAlgebra/SL2Brackets](../LieTheory/PadicLieAlgebra/SL2Brackets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
