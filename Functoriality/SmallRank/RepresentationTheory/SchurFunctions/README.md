# Schur Functions

[Project guide](../../../../README.md) · [Up to RepresentationTheory](../README.md)

<code>Functoriality.SmallRank.RepresentationTheory.SchurFunctions</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 708 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 9 def, 1 abbrev, 46 theorem.

## Reading path

One exit from this directory is [DualityAndBounds](DualityAndBounds.lean), imported by [HeckeAlgebras/SphericalRepresentations/ShintaniFormula](../../HeckeAlgebras/SphericalRepresentations/ShintaniFormula.lean). Follow that import in reverse to see the surrounding argument.

[SchurFunctions/DualityAndBounds](DualityAndBounds.lean) → [SphericalRepresentations/ShintaniFormula](../../HeckeAlgebras/SphericalRepresentations/ShintaniFormula.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DualityAndBounds.lean](DualityAndBounds.lean#L162) at line 162

~~~lean
theorem inSchurBd (n : ℕ) : InSchurBd n := by
~~~

From [HoweDuality.lean](HoweDuality.lean#L141) at line 141

~~~lean
theorem inHowe (n : ℕ) : InHowe n := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JacobiTrudi.lean](JacobiTrudi.lean) | [<code>CompleteHomogeneousEval</code>](JacobiTrudi.lean#L9) | [<code>generic</code>](JacobiTrudi.lean#L121) | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) |
| [DualityAndBounds.lean](DualityAndBounds.lean) | [<code>NN</code>](DualityAndBounds.lean#L98) | [<code>inSchurBd</code>](DualityAndBounds.lean#L162) | [JacobiTrudi](JacobiTrudi.lean) |
| [SymplecticDenominatorFormula.lean](SymplecticDenominatorFormula.lean) | [<code>ChebyshevMonicU</code>](SymplecticDenominatorFormula.lean#L112) | [<code>denomC</code>](SymplecticDenominatorFormula.lean#L135) | [DualityAndBounds](DualityAndBounds.lean) |
| [HoweDuality.lean](HoweDuality.lean) | [<code>Dom</code>](HoweDuality.lean#L7) | [<code>inHowe</code>](HoweDuality.lean#L141) | [SymplecticDenominatorFormula](SymplecticDenominatorFormula.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Adeles | 1 | [AdelicGroups/MatrixGroups](../../Adeles/AdelicGroups/MatrixGroups.lean) → [SchurFunctions/JacobiTrudi](JacobiTrudi.lean) |
| Statements | 1 | [SymplecticTransfer/LocalHypotheses](../../Statements/SymplecticTransfer/LocalHypotheses.lean) → [SchurFunctions/JacobiTrudi](JacobiTrudi.lean) |

## Used outside by

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 5 | [SchurFunctions/HoweDuality](HoweDuality.lean) → [RankinSelberg/Statements](../../LFunctions/RankinSelberg/Statements.lean) |
| ArtinConjecture | 4 | [SchurFunctions/DualityAndBounds](DualityAndBounds.lean) → [WhittakerGauge/CasselmanShalikaBound](../../../../ArtinConjecture/GaloisFields/PadicGroups/WhittakerGauge/CasselmanShalikaBound.lean) |
| Assembly | 2 | [SchurFunctions/DualityAndBounds](DualityAndBounds.lean) → [SymplecticTransfer/ReducedHypotheses02](../../Assembly/SymplecticTransfer/ReducedHypotheses02.lean) |
| ClassicalGroupCharacters | 2 | [SchurFunctions/HoweDuality](HoweDuality.lean) → [ClassicalGroupCharacters/SymplecticCauchyIdentity](../ClassicalGroupCharacters/SymplecticCauchyIdentity.lean) |
| PadicGroups | 2 | [SchurFunctions/JacobiTrudi](JacobiTrudi.lean) → [CasselmanShalika/Main02](../../PadicGroups/CasselmanShalika/Main02.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
