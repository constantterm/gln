# Product Formula

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>AnabelianGeometry.Foundations.Statements.ProductFormula</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 460 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 196 def, 1 structure, 6 abbrev.

## Reading path

One exit from this directory is [Invariants](Invariants.lean), imported by [TraceFormula/CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean). Follow that import in reverse to see the surrounding argument.

[ProductFormula/Invariants](Invariants.lean) → [CocycleTrace/Corestriction](../../TraceFormula/CocycleTrace/Corestriction.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Invariants.lean](Invariants.lean#L6) at line 6

~~~lean
def FunctionFieldValuationSubringFact : Prop := ∀ (l p : ℕ) [Fact l.Prime] (ka K : Type) [Field ka] [Field K] [Algebra ka K], IsFunctionFieldCharPrimeToEll l p ka K → {V : ValuationSubring K | V ≠ ⊤ ∧ ∃…
~~~

From [CoefficientRings.lean](CoefficientRings.lean#L22) at line 22

~~~lean
structure WildCharacterFrame (Rr S : ValuationSubringSet K) (J : Set (GK K)) (c₀ : GK K → PadicAlgClosureIntegers₅ l) (D : ClosureValuationSubring K → ℤ) : Prop where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedFrobenius.lean](UnramifiedFrobenius.lean) | [<code>IsUnramifiedWithFrobenius</code>](UnramifiedFrobenius.lean#L5) | — | <code>Mathlib</code> |
| [Basic.lean](Basic.lean) | [<code>ClosureValuationSubring</code>](Basic.lean#L7) | — | [UnitRootCharacters/OrderAtPlace](../UnitRootCharacters/OrderAtPlace.lean) |
| [CoefficientRings.lean](CoefficientRings.lean) | [<code>WildCharacterFrame</code>](CoefficientRings.lean#L22) | — | [Basic](Basic.lean) |
| [Imprimitivity.lean](Imprimitivity.lean) | [<code>Im</code>](Imprimitivity.lean#L6) | — | [CoefficientRings](CoefficientRings.lean) |
| [Part04.lean](Part04.lean) | [<code>HMu</code>](Part04.lean#L6) | — | [CoefficientRings](CoefficientRings.lean) |
| [UnramifiedCharacters.lean](UnramifiedCharacters.lean) | [<code>HeckeUnramifiedImpliesGaloisUnramified</code>](UnramifiedCharacters.lean#L6) | — | [CoefficientRings](CoefficientRings.lean) |
| [Part08.lean](Part08.lean) | [<code>Ej</code>](Part08.lean#L8) | — | [Part04](Part04.lean) |
| [TowerOfCover.lean](TowerOfCover.lean) | [<code>GeometricGaloisSubgroup₇</code>](TowerOfCover.lean#L8) | — | [UnramifiedCharacters](UnramifiedCharacters.lean) |
| [RankOne.lean](RankOne.lean) | [<code>R1u</code>](RankOne.lean#L7) | — | [CoefficientRings](CoefficientRings.lean) |
| [Derivations.lean](Derivations.lean) | [<code>DD</code>](Derivations.lean#L9) | — | [RankOne](RankOne.lean) |
| [Roots.lean](Roots.lean) | [<code>F0</code>](Roots.lean#L7) | — | [Derivations](Derivations.lean) |
| [Invariants.lean](Invariants.lean) | [<code>FunctionFieldValuationSubringFact</code>](Invariants.lean#L6) | — | [Roots](Roots.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFieldLanglands | 2 | [FunctionFieldLanglands/Correspondence](../FunctionFieldLanglands/Correspondence.lean) → [ProductFormula/Basic](Basic.lean) |
| ClassFieldTheory | 1 | [ArtinSchreierCharacter/Statement](../../ClassFieldTheory/ArtinSchreierCharacter/Statement.lean) → [ProductFormula/CoefficientRings](CoefficientRings.lean) |
| LFunctions | 1 | [ArtinInduction/Defs](../../LFunctions/ArtinInduction/Defs.lean) → [ProductFormula/Derivations](Derivations.lean) |
| RepresentationTheory | 1 | [GreenLifting/Statements](../../RepresentationTheory/GreenLifting/Statements.lean) → [ProductFormula/CoefficientRings](CoefficientRings.lean) |
| TraceFormula | 1 | [CurveTraceFormula/Statement](../../TraceFormula/CurveTraceFormula/Statement.lean) → [ProductFormula/CoefficientRings](CoefficientRings.lean) |

## Used outside by

44 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 13 | [ProductFormula/CoefficientRings](CoefficientRings.lean) → [CharacterSums/Main](../../LFunctions/CharacterSums/Main.lean) |
| GaloisRepresentations | 5 | [ProductFormula/CoefficientRings](CoefficientRings.lean) → [CompactMatrixGroups/Main](../../GaloisRepresentations/CompactMatrixGroups/Main.lean) |
| RepresentationTheory | 5 | [ProductFormula/Imprimitivity](Imprimitivity.lean) → [NilpotentMonomial/CyclicBlockMatrices](../../RepresentationTheory/NilpotentMonomial/CyclicBlockMatrices.lean) |
| ClassFieldTheory | 4 | [ProductFormula/UnramifiedCharacters](UnramifiedCharacters.lean) → [FunctionFieldReciprocity/ExistenceUniqueness](../../ClassFieldTheory/FunctionFieldReciprocity/ExistenceUniqueness.lean) |
| Algebra | 3 | [ProductFormula/UnramifiedFrobenius](UnramifiedFrobenius.lean) → [GroupRingUnits/AugmentationDecomposition](../../Algebra/GroupRingUnits/AugmentationDecomposition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
