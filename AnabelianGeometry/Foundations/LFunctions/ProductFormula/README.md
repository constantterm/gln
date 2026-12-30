# Product Formula

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>AnabelianGeometry.Foundations.LFunctions.ProductFormula</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,087 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 89 theorem.

## Reading path

One exit from this directory is [RootsAtPlace](RootsAtPlace.lean), imported by [GaloisRepresentations/Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/RootsAtPlace](RootsAtPlace.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [RootsAtPlace.lean](RootsAtPlace.lean#L104) at line 104

~~~lean
theorem sg {r} (hr : 1 ≤ r) {A B : Multiset (PadicAlgClosure₃ l)} (hA : 0 ∉ A) (hB : 0 ∉ B) (e : pp B = expand _ r (pp A)) : (-1) ^ A.card * A.prod = (-1) ^ B.card * B.prod := by
~~~

From [Invariants.lean](Invariants.lean#L8) at line 8

~~~lean
theorem productFormula_invariants_holds : FunctionFieldValuationSubringFact := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Invariants.lean](Invariants.lean) | — | [<code>productFormula_invariants_holds</code>](Invariants.lean#L8) | [RankOneTwists/Main](../RankOneTwists/Main.lean) |
| [KroneckerEigenvalues.lean](KroneckerEigenvalues.lean) | — | [<code>kr</code>](KroneckerEigenvalues.lean#L114) | [Duality/Part02](../Duality/Part02.lean) |
| [Part04.lean](Part04.lean) | — | [<code>p1</code>](Part04.lean#L97) | [KroneckerEigenvalues](KroneckerEigenvalues.lean) |
| [Part05.lean](Part05.lean) | [<code>mp</code>](Part05.lean#L38) | [<code>p3</code>](Part05.lean#L131) | [KroneckerEigenvalues](KroneckerEigenvalues.lean) |
| [CongruenceComparison.lean](CongruenceComparison.lean) | — | [<code>cmp</code>](CongruenceComparison.lean#L63) | [Part05](Part05.lean) |
| [Part06.lean](Part06.lean) | — | [<code>p4</code>](Part06.lean#L9) | [CongruenceComparison](CongruenceComparison.lean) |
| [RootsAtPlace.lean](RootsAtPlace.lean) | [<code>FrobeniusRootsAtPlace</code>](RootsAtPlace.lean#L26) | [<code>sg</code>](RootsAtPlace.lean#L104) | [CongruenceComparison](CongruenceComparison.lean) |
| [Reduction.lean](Reduction.lean) | — | [<code>p6_holds</code>](Reduction.lean#L110) | [RootsAtPlace](RootsAtPlace.lean) |
| [Part01.lean](Part01.lean) | — | [<code>characterFormulaOfDerivations_holds</code>](Part01.lean#L50) | [TestFunctions/RankOneSystem](../../EtaleCohomology/TestFunctions/RankOneSystem.lean) |
| [Part03.lean](Part03.lean) | — | [<code>productFormula_mu_implication_holds</code>](Part03.lean#L29) | [TestFunctions/RankOneSystem](../../EtaleCohomology/TestFunctions/RankOneSystem.lean) |
| [Part02.lean](Part02.lean) | — | [<code>characterFormula_of_reciprocity</code>](Part02.lean#L6) | [Part01](Part01.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>join5d</code>](Assembly.lean#L75) | [Part02](Part02.lean) |

## Inputs from outside

74 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ClassFieldTheory | 10 | [Reciprocity/PrincipalDivisorDegree](../../ClassFieldTheory/Reciprocity/PrincipalDivisorDegree.lean) → [ProductFormula/CongruenceComparison](CongruenceComparison.lean) |
| Duality | 6 | [Duality/FiniteImageExtension](../Duality/FiniteImageExtension.lean) → [ProductFormula/Part05](Part05.lean) |
| Curves | 5 | [FunctionFieldPlaces/Main](../../Curves/FunctionFieldPlaces/Main.lean) → [ProductFormula/Assembly](Assembly.lean) |
| FieldTheory | 5 | [Derivations/ArtinSchreier](../../FieldTheory/Derivations/ArtinSchreier.lean) → [ProductFormula/Assembly](Assembly.lean) |
| TraceFormula | 5 | [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → [ProductFormula/RootsAtPlace](RootsAtPlace.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [ProductFormula/RootsAtPlace](RootsAtPlace.lean) → [Weights/LocalFactorRoots](../../GaloisRepresentations/Weights/LocalFactorRoots.lean) |
| LocalGammaFactor | 2 | [ProductFormula/Part02](Part02.lean) → [LocalGammaFactor/Main](../LocalGammaFactor/Main.lean) |
| Assembly | 1 | [ProductFormula/Assembly](Assembly.lean) → [UnramifiedCorrespondence/Main](../../Assembly/UnramifiedCorrespondence/Main.lean) |
| ClassFieldTheory | 1 | [ProductFormula/Part03](Part03.lean) → [WittVectors/Main](../../ClassFieldTheory/WittVectors/Main.lean) |
| FundamentalGroups | 1 | [ProductFormula/Invariants](Invariants.lean) → [InvariantCharacters/Part03](../../FundamentalGroups/InvariantCharacters/Part03.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
