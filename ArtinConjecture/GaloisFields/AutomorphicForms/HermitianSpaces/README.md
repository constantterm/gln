# Hermitian Spaces

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.HermitianSpaces</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 282 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 66 def, 2 structure, 4 abbrev.

## Reading path

One exit from this directory is [LocalLattices](LocalLattices.lean), imported by [Statements/HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean). Follow that import in reverse to see the surrounding argument.

[HermitianSpaces/LocalLattices](LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) → … 24 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [LocalLattices.lean](LocalLattices.lean#L11) at line 11

~~~lean
abbrev LL : Type := Submodule (w.adicCompletionIntegers k) (m → w.adicCompletion k)
~~~

From [Defs.lean](Defs.lean#L13) at line 13

~~~lean
structure TChart where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>TChart</code>](Defs.lean#L13) | — | [KroneckerCocycle/ComplexMultiplication](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ComplexMultiplication.lean) |
| [ChartActions.lean](ChartActions.lean) | [<code>chartCut</code>](ChartActions.lean#L11) | — | [Defs](Defs.lean) |
| [LocalLattices.lean](LocalLattices.lean) | [<code>LL</code>](LocalLattices.lean#L11) | — | [Defs](Defs.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Lagrangians/Heisenberg](../../../SolubleLayers/Lagrangians/Heisenberg.lean) → [HermitianSpaces/Defs](Defs.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HomologicalAlgebra | 2 | [HermitianSpaces/ChartActions](ChartActions.lean) → [SmoothComplex/ThetaOnClasses](../../HomologicalAlgebra/SmoothComplex/ThetaOnClasses.lean) |
| Statements | 2 | [HermitianSpaces/LocalLattices](LocalLattices.lean) → [HermitianSpaces/SchwartzFunctions](../../Statements/HermitianSpaces/SchwartzFunctions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
