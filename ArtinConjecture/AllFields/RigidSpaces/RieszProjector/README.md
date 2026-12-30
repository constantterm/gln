# Riesz Projector

[Project guide](../../../../README.md) · [Up to RigidSpaces](../README.md)

<code>ArtinConjecture.AllFields.RigidSpaces.RieszProjector</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 713 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 3 abbrev, 65 theorem.

## Reading path

One exit from this directory is [MinimalComplexes](MinimalComplexes.lean), imported by [EveryField/PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean). Follow that import in reverse to see the surrounding argument.

[RieszProjector/MinimalComplexes](MinimalComplexes.lean) → [PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [MinimalComplexes.lean](MinimalComplexes.lean#L103) at line 103

~~~lean
theorem exists_min [IsNoetherianRing R] (P : Cx R) [∀ i, Module.Free R (P.X i)] [∀ i, Module.Finite R (P.X i)] :
~~~

From [Naturality.lean](Naturality.lean#L39) at line 39

~~~lean
theorem fib_proj [IsLocalRing R] (m : Model J z) (m' : Model J w) (hJ : J ≠ ⊤) (h : Null (residue R) (z - w)) (i : ℤ) :
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfiniteSums.lean](InfiniteSums.lean) | [<code>Sm</code>](InfiniteSums.lean#L13) | [<code>solve_zero</code>](InfiniteSums.lean#L146) | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) |
| [MinimalComplexes.lean](MinimalComplexes.lean) | [<code>fib</code>](MinimalComplexes.lean#L42) | [<code>exists_min</code>](MinimalComplexes.lean#L103) | [InfiniteSums](InfiniteSums.lean) |
| [FunctionalCalculus.lean](FunctionalCalculus.lean) | [<code>Solv</code>](FunctionalCalculus.lean#L7) | [<code>exists_clean</code>](FunctionalCalculus.lean#L140) | [CompleteLocalRings/Completeness](../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) |
| [Idempotent.lean](Idempotent.lean) | [<code>HomotopyEnd</code>](Idempotent.lean#L10) | [<code>exists_split</code>](Idempotent.lean#L182) | [FunctionalCalculus](FunctionalCalculus.lean) |
| [Naturality.lean](Naturality.lean) | — | [<code>fib_proj</code>](Naturality.lean#L39) | [Idempotent](Idempotent.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 2 | [IwasawaAlgebra/AdicCompleteness](../../../SolubleLayers/Algebra/IwasawaAlgebra/AdicCompleteness.lean) → [RieszProjector/InfiniteSums](InfiniteSums.lean) |
| ChangeOfCoefficients.lean | 1 | [RigidSpaces/ChangeOfCoefficients](../ChangeOfCoefficients.lean) → [RieszProjector/MinimalComplexes](MinimalComplexes.lean) |
| OperatorDefs.lean | 1 | [RigidSpaces/OperatorDefs](../OperatorDefs.lean) → [RieszProjector/InfiniteSums](InfiniteSums.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 6 | [RieszProjector/MinimalComplexes](MinimalComplexes.lean) → [PatchedComplexes/FiniteFreeModel](../../EveryField/PatchedComplexes/FiniteFreeModel.lean) |
| AllFieldsProofs | 1 | [RieszProjector/FunctionalCalculus](FunctionalCalculus.lean) → [PrimitiveIdempotent/FittingDecomposition](../../../AllFieldsProofs/EveryField/PrimitiveIdempotent/FittingDecomposition.lean) |
| RieszProjector.lean | 1 | [RieszProjector/Naturality](Naturality.lean) → [RigidSpaces/RieszProjector](../RieszProjector.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
