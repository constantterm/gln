# Systems

[Project guide](../../../../README.md) · [Up to Converse](../README.md)

<code>GaussianModel.FiniteCovers.Converse.Systems</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 784 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 8 def, 3 structure, 1 inductive, 71 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FiniteCovers/Converse/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Systems/Main](Main.lean) → [Converse/Main](../Main.lean) → … 3 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Main.lean](Main.lean#L105) at line 105

~~~lean
theorem isAlgebraic (ex : S.Existence) (h : WeilOn S.E.toCover R) : R.IsAlgebraic (ι.comp toWeil) := by
~~~

From [Exponents.lean](Exponents.lean#L134) at line 134

~~~lean
theorem occurs_nat (i j : ℕ) : Occurs S ι (i + j) (i, j) := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [RationalSystems.lean](RationalSystems.lean) | [<code>IsPair</code>](RationalSystems.lean#L49) | [<code>exists_pair</code>](RationalSystems.lean#L165) | [Representations/InducedTrace](../../Companions/Representations/InducedTrace.lean) |
| [TranslateBases.lean](TranslateBases.lean) | [<code>rational</code>](TranslateBases.lean#L38) | [<code>exists_lie</code>](TranslateBases.lean#L150) | [Representations/InducedTrace](../../Companions/Representations/InducedTrace.lean) |
| [Coordinates.lean](Coordinates.lean) | [<code>IsIntegerTrace</code>](Coordinates.lean#L14) | [<code>exists_coords</code>](Coordinates.lean#L138) | [TranslateBases](TranslateBases.lean) |
| [Exponents.lean](Exponents.lean) | [<code>HasExponents</code>](Exponents.lean#L13) | [<code>occurs_nat</code>](Exponents.lean#L134) | [Coordinates](Coordinates.lean) |
| [Main.lean](Main.lean) | — | [<code>isAlgebraic</code>](Main.lean#L105) | [Exponents](Exponents.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Companions | 4 | [Companions/RealTraces](../../Companions/RealTraces.lean) → [Systems/Main](Main.lean) |
| Foundations | 2 | [Systems/Levels](../../../Foundations/SlidingFunctions/Systems/Levels.lean) → [Systems/TranslateBases](TranslateBases.lean) |
| InfinitePlace | 2 | [GaussianPrimes/EllipticRepresentation](../../InfinitePlace/GaussianPrimes/EllipticRepresentation.lean) → [Systems/Exponents](Exponents.lean) |
| MatrixCoefficients.lean | 1 | [Converse/MatrixCoefficients](../MatrixCoefficients.lean) → [Systems/Coordinates](Coordinates.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 1 | [Systems/Main](Main.lean) → [Converse/Main](../Main.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
