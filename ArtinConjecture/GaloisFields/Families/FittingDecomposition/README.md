# Fitting Decomposition

[Project guide](../../../../README.md) · [Up to Families](../README.md)

<code>ArtinConjecture.GaloisFields.Families.FittingDecomposition</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 5 theorem, 37 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean). Follow that import in reverse to see the surrounding argument.

[FittingDecomposition/Main](Main.lean) → [Assembly/Families](../../../SolubleLayers/LinearMethod/Assembly/Families.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L87) at line 87

~~~lean
theorem ArtinGalois.Fam.fittingDecompositionAssembly_holds : ArtinGalois.Fam.ResCorIdentityOfNormalized := by
~~~

From [CohomologyParts.lean](CohomologyParts.lean#L58) at line 58

~~~lean
lemma homologyMap_mem_operatorAlgebra (j) : (HomologicalComplex.homologyMap (N3 D c W0 n (bI D c n 𝔞) cc ψP ψM j) i).hom ∈ GeneratedOperatorAlgebra₂ ψU ψP ψM i := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [CommutingFamily.lean](CommutingFamily.lean) | — | [<code>comb</code>](CommutingFamily.lean#L84) | [HidaComplexes/MatrixComplexes](../../Statements/HidaComplexes/MatrixComplexes.lean) |
| [Complement.lean](Complement.lean) | [<code>good</code>](Complement.lean#L11) | [<code>comp_inv</code>](Complement.lean#L110) | [CommutingFamily](CommutingFamily.lean) |
| [AbstractIdentity.lean](AbstractIdentity.lean) | [<code>opS</code>](AbstractIdentity.lean#L10) | [<code>abs_eq4</code>](AbstractIdentity.lean#L25) | [Complement](Complement.lean) |
| [CommutingChainMaps.lean](CommutingChainMaps.lean) | — | [<code>hcomm</code>](CommutingChainMaps.lean#L10) | [AbstractIdentity](AbstractIdentity.lean) |
| [CohomologyParts.lean](CohomologyParts.lean) | — | [<code>homologyMap_mem_operatorAlgebra</code>](CohomologyParts.lean#L58) | [CommutingChainMaps](CommutingChainMaps.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.Fam.fittingDecompositionAssembly_holds</code>](Main.lean#L87) | [CohomologyParts](CohomologyParts.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [LevelComparison/SymmetricOperators](../../Statements/LevelComparison/SymmetricOperators.lean) → [FittingDecomposition/Main](Main.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [FittingDecomposition/Main](Main.lean) → [Assembly/AuxiliaryHeckeAlgebra](../../../SolubleLayers/LinearMethod/Assembly/AuxiliaryHeckeAlgebra.lean) |
| HeckeAlgebras | 2 | [FittingDecomposition/CohomologyParts](CohomologyParts.lean) → [LocalOperators/Injectivity](../../HeckeAlgebras/LocalOperators/Injectivity.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
