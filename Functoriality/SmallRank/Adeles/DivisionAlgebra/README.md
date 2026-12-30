# Division Algebra

[Project guide](../../../../README.md) · [Up to Adeles](../README.md)

<code>Functoriality.SmallRank.Adeles.DivisionAlgebra</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 1,041 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 23 def, 1 structure, 1 abbrev, 5 instance, 100 theorem.

## Reading path

One exit from this directory is [LocalAlgebras](LocalAlgebras.lean), imported by [PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean). Follow that import in reverse to see the surrounding argument.

[DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DepthZeroTypes/ConjugateUnramifiedTwist](../../PadicGroups/DepthZeroTypes/ConjugateUnramifiedTwist.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalAlgebras.lean](LocalAlgebras.lean#L190) at line 190

~~~lean
theorem sfb : AdelicGroupProperties → DivisionIdeleGroupProperties := fun _ => by
~~~

From [ArchimedeanData.lean](ArchimedeanData.lean#L831) at line 831

~~~lean
theorem exists_fr (hn : 0 < n) (S : Finset (Pl E)) (hs : ∀ w ∉ S, Nonempty (DefiniteUnitaryGroup.Spl B n w)) : Nonempty (Fr A S) :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ArchimedeanData.lean](ArchimedeanData.lean) | [<code>Good</code>](ArchimedeanData.lean#L577) | [<code>exists_fr</code>](ArchimedeanData.lean#L831) | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) |
| [LocalAlgebras.lean](LocalAlgebras.lean) | [<code>lcT</code>](LocalAlgebras.lean#L25) | [<code>sfb</code>](LocalAlgebras.lean#L190) | [ArchimedeanData](ArchimedeanData.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AdelicGroups | 3 | [AdelicGroups/CompactQuotient](../AdelicGroups/CompactQuotient.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Lattices | 3 | [FundamentalDomains/ShortVectorsLatticeDual](../../Lattices/FundamentalDomains/ShortVectorsLatticeDual.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| ClassFieldTheory | 2 | [BrauerGroup/CyclicAlgebra](../../ClassFieldTheory/BrauerGroup/CyclicAlgebra.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Statements | 2 | [SimpleTraceFormula/GlobalJacquetLanglands](../../Statements/SimpleTraceFormula/GlobalJacquetLanglands.lean) → [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) |
| Algebra | 1 | [CentralSimpleAlgebras/OrdersInSplitAlgebra](../../Algebra/CentralSimpleAlgebras/OrdersInSplitAlgebra.lean) → [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HarmonicAnalysis | 4 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DivisionAlgebraPoisson/Main](../../HarmonicAnalysis/DivisionAlgebraPoisson/Main.lean) |
| Assembly | 3 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [SimpleTraceFormula/JacquetLanglandsReductions](../../Assembly/SimpleTraceFormula/JacquetLanglandsReductions.lean) |
| AutomorphicForms | 3 | [DivisionAlgebra/LocalAlgebras](LocalAlgebras.lean) → [DefiniteUnitaryGroups/LocalTypes](../../AutomorphicForms/DefiniteUnitaryGroups/LocalTypes.lean) |
| TraceFormula | 3 | [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) → [JacquetLanglands/ConjugacyFiniteness](../../TraceFormula/JacquetLanglands/ConjugacyFiniteness.lean) |
| GaloisRepresentations | 1 | [DivisionAlgebra/ArchimedeanData](ArchimedeanData.lean) → [ShimuraCurve/SimilitudeComponents](../../GaloisRepresentations/ShimuraCurve/SimilitudeComponents.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
