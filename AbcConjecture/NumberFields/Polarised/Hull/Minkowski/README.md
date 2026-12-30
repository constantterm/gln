# Minkowski

[Project guide](../../../../../README.md) · [Up to Hull](../README.md)

<code>AbcConjecture.NumberFields.Polarised.Hull.Minkowski</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 223 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 20 def, 8 theorem.

## Reading path

One exit from this directory is [IdealOfExponents](IdealOfExponents.lean), imported by [HeightInequalities/AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean). Follow that import in reverse to see the surrounding argument.

[Minkowski/IdealOfExponents](IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean) → … 7 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [IdealOfExponents.lean](IdealOfExponents.lean#L107) at line 107

~~~lean
theorem idealOfExponents : IdealOfExponents := by
~~~

From [Statements.lean](Statements.lean#L13) at line 13

~~~lean
def placeNorm {K : Type} [Field K] [NumberField K] (w : FinitePlace K) : ℝ :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statements.lean](Statements.lean) | [<code>placeNorm</code>](Statements.lean#L13) | — | [PolarisedMaps/AbsoluteSiegelLemma](../../../Consequences/PolarisedMaps/AbsoluteSiegelLemma.lean) |
| [IdealOfExponents.lean](IdealOfExponents.lean) | [<code>primeProduct</code>](IdealOfExponents.lean#L75) | [<code>idealOfExponents</code>](IdealOfExponents.lean#L107) | [Statements](Statements.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Consequences | 1 | [PolarisedMaps/AbsoluteSiegelLemma](../../../Consequences/PolarisedMaps/AbsoluteSiegelLemma.lean) → [Minkowski/Statements](Statements.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeightInequalities | 1 | [Minkowski/IdealOfExponents](IdealOfExponents.lean) → [AlgebraicPoints/Denominators](../../../HeightInequalities/AlgebraicPoints/Denominators.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
