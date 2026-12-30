# Double Functoriality

[Project guide](../../../../../README.md) · [Up to NodalCurves](../README.md)

<code>AnabelianGeometry.AtEveryPrime.AbsoluteGrothendieckConjecture.NodalCurves.DoubleFunctoriality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 256 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 7 theorem.

## Reading path

One exit from this directory is [DoubleVertexGroups](DoubleVertexGroups.lean), imported by [NodalSurfaceGroups/Functoriality/VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean). Follow that import in reverse to see the surrounding argument.

[DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) → [Functoriality/VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [DoubleVertexGroups.lean](DoubleVertexGroups.lean#L59) at line 59

~~~lean
theorem maxCyc_doubleGraphTargetGenerator_atEveryPrime (hD : Dbl p x A B i i' r t c0) (hp : 2 ≤ p) (hP : ProP p F) {g : ℕ} {α β : Fin g → F}
~~~

From [GroupFunctoriality.lean](GroupFunctoriality.lean#L11) at line 11

~~~lean
theorem graphOfGroupsFunctoriality_of_graphBijection_atEveryPrime (hPT : PT_Cut p) (hRN : RN_Cut p) (hR : GraphOfGroupsRigidityAtEveryPrime p) (hC : InducedGraphBijectionAtEveryPrime p) : GraphOfGroupsF…
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DoubleVertexGroups.lean](DoubleVertexGroups.lean) | — | [<code>maxCyc_doubleGraphTargetGenerator_atEveryPrime</code>](DoubleVertexGroups.lean#L59) | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) |
| [VertexGroupConjugates.lean](VertexGroupConjugates.lean) | — | [<code>ell_main_atEveryPrime</code>](VertexGroupConjugates.lean#L11) | [DoubleVertexGroups](DoubleVertexGroups.lean) |
| [FlagExponent.lean](FlagExponent.lean) | — | [<code>inducedFlagExponent_holds_atEveryPrime</code>](FlagExponent.lean#L11) | [DoubleFunctoriality/FlagExponent](../../../../AbsoluteGrothendieckConjecture/NodalCurves/DoubleFunctoriality/FlagExponent.lean) |
| [GroupFunctoriality.lean](GroupFunctoriality.lean) | — | [<code>graphOfGroupsFunctoriality_of_graphBijection_atEveryPrime</code>](GroupFunctoriality.lean#L11) | [FlagExponent](FlagExponent.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 4 | [DoubleFunctoriality/DoubleVertexGroups](../../../../AbsoluteGrothendieckConjecture/NodalCurves/DoubleFunctoriality/DoubleVertexGroups.lean) → [DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) |
| InducedIsomorphisms | 2 | [InducedIsomorphisms/NormalisersFlags](../InducedIsomorphisms/NormalisersFlags.lean) → [DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) |
| FunctorialityStatements.lean | 1 | [NodalCurves/FunctorialityStatements](../FunctorialityStatements.lean) → [DoubleFunctoriality/FlagExponent](FlagExponent.lean) |
| GraphOfGroupsStatements.lean | 1 | [NodalCurves/GraphOfGroupsStatements](../GraphOfGroupsStatements.lean) → [DoubleFunctoriality/VertexGroupConjugates](VertexGroupConjugates.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedIsomorphisms | 1 | [DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) → [InducedIsomorphisms/InnerAutomorphisms](../InducedIsomorphisms/InnerAutomorphisms.lean) |
| NodalSurfaceGroups | 1 | [DoubleFunctoriality/DoubleVertexGroups](DoubleVertexGroups.lean) → [Functoriality/VertexGroups](../../NodalSurfaceGroups/Functoriality/VertexGroups.lean) |
| TreeAndVertexCurves.lean | 1 | [DoubleFunctoriality/GroupFunctoriality](GroupFunctoriality.lean) → [NodalCurves/TreeAndVertexCurves](../TreeAndVertexCurves.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
