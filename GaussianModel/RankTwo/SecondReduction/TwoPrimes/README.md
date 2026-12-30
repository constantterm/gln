# Two Primes

[Project guide](../../../../README.md) · [Up to SecondReduction](../README.md)

<code>GaussianModel.RankTwo.SecondReduction.TwoPrimes</code>

**Scope.** 11 local files, 32 Lean files including subdirectories, 3,535 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 33 def, 18 structure, 4 class, 6 abbrev, 7 instance, 240 theorem.

## Reading path

One exit from this directory is [ValuationExtension/RetractionInequality/Main](ValuationExtension/RetractionInequality/Main.lean), imported by [RankTwo/Congruence/Main](../../Congruence/Main.lean). Follow that import in reverse to see the surrounding argument.

[RetractionInequality/Main](ValuationExtension/RetractionInequality/Main.lean) → [Congruence/Main](../../Congruence/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [ValuationExtension/RetractionInequality/Main.lean](ValuationExtension/RetractionInequality/Main.lean#L98) at line 98

~~~lean
theorem dot_le_of_true (r : On Rᶜ Y) (y : A.S.V.Subsheaf Y) {α a} (n : Nef α) (n' : Nef ((a, 0) - α)) :
~~~

From [GenericPlaces/Main.lean](GenericPlaces/Main.lean#L41) at line 41

~~~lean
theorem typical_columns_piece : ∀ᶠ F in typicalFar W, ∀ N : Piece S, 0 < N.sys.rank → Levels.ColumnsFromRows (Grid.levels W) R F N.sys :=
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [GenericPlaces](GenericPlaces/README.md) | 2 | [<code>typical_columns_piece</code>](GenericPlaces/Main.lean#L41) |
| [ValuationExtension](ValuationExtension/README.md) | 19 | [<code>dot_le_of_true</code>](ValuationExtension/RetractionInequality/Main.lean#L98) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FactorExchange.lean](FactorExchange.lean) | [<code>HasConstants</code>](FactorExchange.lean#L73) | [<code>exists_swap</code>](FactorExchange.lean#L108) | [ValuedEmbeddings/ExtensionToFibres](../Series/ValuedEmbeddings/ExtensionToFibres.lean) |
| [LatticesInPieces.lean](LatticesInPieces.lean) | [<code>Spans</code>](LatticesInPieces.lean#L102) | [<code>kernel_mul</code>](LatticesInPieces.lean#L142) | [SecondReduction/Defs](../Defs.lean) |
| [Ultrapower.lean](Ultrapower.lean) | [<code>both</code>](Ultrapower.lean#L13) | [<code>toFar_huge</code>](Ultrapower.lean#L71) | [ValuedEmbeddings/Defs](../Series/ValuedEmbeddings/Defs.lean) |
| [ProportionsAndHulls.lean](ProportionsAndHulls.lean) | [<code>IsPencil</code>](ProportionsAndHulls.lean#L78) | [<code>hull</code>](ProportionsAndHulls.lean#L167) | [Orbits/ProportionAndDegree](../Orbits/ProportionAndDegree.lean) |
| [SystemAtTwoPrimes.lean](SystemAtTwoPrimes.lean) | [<code>ContainsBasicElements</code>](SystemAtTwoPrimes.lean#L22) | [<code>has_member</code>](SystemAtTwoPrimes.lean#L254) | [LatticesInPieces](LatticesInPieces.lean) |
| [Pencil.lean](Pencil.lean) | [<code>LongLeaves</code>](Pencil.lean#L65) | [<code>Has.hasPencils</code>](Pencil.lean#L140) | [SystemAtTwoPrimes](SystemAtTwoPrimes.lean) |
| [Leaves.lean](Leaves.lean) | [<code>Link.Good</code>](Leaves.lean#L45) | [<code>nonempty_basis</code>](Leaves.lean#L161) | [Pencil](Pencil.lean) |
| [FiniteSupport.lean](FiniteSupport.lean) | — | [<code>exists_carrier</code>](FiniteSupport.lean#L130) | [SystemAtTwoPrimes](SystemAtTwoPrimes.lean) |
| [Algebraic.lean](Algebraic.lean) | [<code>HasLines</code>](Algebraic.lean#L14) | [<code>Link.Has.algebraic</code>](Algebraic.lean#L40) | [Pencil](Pencil.lean) |
| [Existence.lean](Existence.lean) | [<code>Link.Valuations</code>](Existence.lean#L33) | [<code>exists_link</code>](Existence.lean#L107) | [FiniteSupport](FiniteSupport.lean) |
| [Places.lean](Places.lean) | [<code>Series.Shape.Within</code>](Places.lean#L63) | [<code>exists_model</code>](Places.lean#L153) | [Existence](Existence.lean) |

## Inputs from outside

97 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Orbits | 13 | [Galois/CountableParts](../Orbits/Galois/CountableParts.lean) → [GenericPlaces/GenericSurface](GenericPlaces/GenericSurface.lean) |
| Foundations | 12 | [ValuedLimits/Main](../../Foundations/ValuedLimits/Main.lean) → [Compositum/Main](ValuationExtension/Compositum/Main.lean) |
| Series | 11 | [Gauss/Main](../Series/Gauss/Main.lean) → [TwoPrimes/Places](Places.lean) |
| Descent | 9 | [Classes/Order](../../Descent/Classes/Order.lean) → [OppositeClasses/ExactSequences](ValuationExtension/RetractionInequality/OppositeClasses/ExactSequences.lean) |
| MaassForms | 8 | [RichFields/CompositumEmbedding](../../../MaassForms/RichFields/CompositumEmbedding.lean) → [Compositum/Compatibility](ValuationExtension/Compositum/Compatibility.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Congruence | 9 | [RetractionInequality/Main](ValuationExtension/RetractionInequality/Main.lean) → [Congruence/Main](../../Congruence/Main.lean) |
| Main.lean | 3 | [GenericPlaces/Main](GenericPlaces/Main.lean) → [SecondReduction/Main](../Main.lean) |
| SteinbergForms | 2 | [GenericPlaces/Main](GenericPlaces/Main.lean) → [Local/Main](../../../SteinbergForms/Local/Main.lean) |
| Defs.lean | 1 | [ValuationExtension/Retraction](ValuationExtension/Retraction.lean) → [SecondReduction/Defs](../Defs.lean) |
| Frames | 1 | [TwoPrimes/Ultrapower](Ultrapower.lean) → [LargePrime/BoundedPencils](../Frames/LargePrime/BoundedPencils.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
