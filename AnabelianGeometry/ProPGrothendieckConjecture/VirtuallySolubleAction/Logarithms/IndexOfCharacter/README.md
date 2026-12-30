# Index Of Character

[Project guide](../../../../../README.md) · [Up to Logarithms](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.VirtuallySolubleAction.Logarithms.IndexOfCharacter</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 411 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 2 def, 1 abbrev, 17 theorem.

## Reading path

One exit from this directory is [ExtensionByZero](ExtensionByZero.lean), imported by [InfiniteGeometricImage/OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean). Follow that import in reverse to see the surrounding argument.

[IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [ExtensionByZero.lean](ExtensionByZero.lean#L71) at line 71

~~~lean
theorem exists_cocycle_log_extensionByZero (o : IsOpen (U : Set Q)) {ψ : U →* ℂ_[p]} (l : ψ ∈ FiniteOrderCharacters₂ p U) {c} (m : c ∈ ContinuousTwistedCocycles ψ) : ∃ c' ∈ ContinuousTwistedCocycles ψ, …
~~~

From [Main.lean](Main.lean#L118) at line 118

~~~lean
theorem indexHasOrderFour_of_nodalCurveReduction (lG : LogarithmsOnPolynomialFunctions) : IndexHasOrderFour := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [IntegralFunctions.lean](IntegralFunctions.lean) | [<code>odM</code>](IntegralFunctions.lean#L133) | [<code>norm_sum_characters_mul_card_le_one</code>](IntegralFunctions.lean#L140) | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) |
| [ExtensionByZero.lean](ExtensionByZero.lean) | [<code>odE</code>](ExtensionByZero.lean#L33) | [<code>exists_cocycle_log_extensionByZero</code>](ExtensionByZero.lean#L71) | [IntegralFunctions](IntegralFunctions.lean) |
| [Main.lean](Main.lean) | — | [<code>indexHasOrderFour_of_nodalCurveReduction</code>](Main.lean#L118) | [ExtensionByZero](ExtensionByZero.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SurfaceGroupActions | 1 | [Deformations/HenselCorrection](../../../SurfaceGroupActions/RepresentationDeformations/Deformations/HenselCorrection.lean) → [IndexOfCharacter/IntegralFunctions](IntegralFunctions.lean) |
| UniversalCharacter | 1 | [UniversalCharacter/Basic](../../UniversalCharacter/Basic.lean) → [IndexOfCharacter/IntegralFunctions](IntegralFunctions.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InfiniteGeometricImage | 2 | [IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [OuterAutomorphisms/GradedPairs](../../../InfiniteGeometricImage/OuterAutomorphisms/GradedPairs.lean) |
| LemmasTwo | 1 | [IndexOfCharacter/ExtensionByZero](ExtensionByZero.lean) → [Lemmas/Part34](../../../LemmasTwo/Part20/Lemmas/Part34.lean) |
| Main.lean | 1 | [IndexOfCharacter/Main](Main.lean) → [VirtuallySolubleAction/Main](../../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
