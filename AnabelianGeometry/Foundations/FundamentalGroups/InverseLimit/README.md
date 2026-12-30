# Inverse Limit

[Project guide](../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.FundamentalGroups.InverseLimit</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 596 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 8 def, 30 theorem.

## Reading path

One exit from this directory is [IsomorphismLift](IsomorphismLift.lean), imported by [Assembly/FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean). Follow that import in reverse to see the surrounding argument.

[InverseLimit/IsomorphismLift](IsomorphismLift.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [IsomorphismLift.lean](IsomorphismLift.lean#L9) at line 9

~~~lean
theorem v3_holds : PadicSections.G.InverseLimitStatements.LimitIsomorphismStatement := by
~~~

From [Main.lean](Main.lean#L16) at line 16

~~~lean
theorem l_of (hOp : FrattiniOpenness.FrattiniSeriesIsOpen) (hK : KoenigIsomorphisms.KoenigLemmaForIsomorphisms) (hV3 : InverseLimitStatements.LimitIsomorphismStatement)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallKernels.lean](SmallKernels.lean) | — | [<code>ker_small</code>](SmallKernels.lean#L62) | <code>Mathlib</code> |
| [CompactGroupIsomorphism.lean](CompactGroupIsomorphism.lean) | — | [<code>v3_gen</code>](CompactGroupIsomorphism.lean#L46) | [SmallKernels](SmallKernels.lean) |
| [Statements.lean](Statements.lean) | [<code>initialPlaces</code>](Statements.lean#L16) | — | [Transport/Statement](../Transport/Statement.lean) |
| [IsomorphismLift.lean](IsomorphismLift.lean) | — | [<code>v3_holds</code>](IsomorphismLift.lean#L9) | [Statements](Statements.lean) |
| [OpenFrattini.lean](OpenFrattini.lean) | — | [<code>isOpen_frattiniSeries_labelledPlaces_PZ</code>](OpenFrattini.lean#L75) | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| [DescentStep.lean](DescentStep.lean) | [<code>piZ</code>](DescentStep.lean#L17) | [<code>descend_step</code>](DescentStep.lean#L38) | [OpenFrattini](OpenFrattini.lean) |
| [FiniteQuotients.lean](FiniteQuotients.lean) | [<code>prZ</code>](FiniteQuotients.lean#L19) | [<code>finite_addedPointsDatum_group</code>](FiniteQuotients.lean#L45) | [DescentStep](DescentStep.lean) |
| [KernelIntersection.lean](KernelIntersection.lean) | — | [<code>iInf_ker_frattiniProjection</code>](KernelIntersection.lean#L14) | [FiniteQuotients](FiniteQuotients.lean) |
| [ProjectionCompatibility.lean](ProjectionCompatibility.lean) | — | [<code>frattiniProjection_eq_comp_succ</code>](ProjectionCompatibility.lean#L48) | [FiniteQuotients](FiniteQuotients.lean) |
| [Main.lean](Main.lean) | — | [<code>l_of</code>](Main.lean#L16) | [ProjectionCompatibility](ProjectionCompatibility.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 7 | [Descent/Levels](../Descent/Levels.lean) → [InverseLimit/ProjectionCompatibility](ProjectionCompatibility.lean) |
| Restriction | 2 | [Restriction/Existence](../Restriction/Existence.lean) → [InverseLimit/FiniteQuotients](FiniteQuotients.lean) |
| Combinatorics | 1 | [BackAndForth/KoenigStatement](../../Combinatorics/BackAndForth/KoenigStatement.lean) → [InverseLimit/Main](Main.lean) |
| Families | 1 | [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) → [InverseLimit/OpenFrattini](OpenFrattini.lean) |
| FrattiniOpenness | 1 | [FrattiniOpenness/Statement](../FrattiniOpenness/Statement.lean) → [InverseLimit/OpenFrattini](OpenFrattini.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 2 | [InverseLimit/IsomorphismLift](IsomorphismLift.lean) → [FiniteClasses/BackAndForth](../../Assembly/FiniteClasses/BackAndForth.lean) |
| Families | 1 | [InverseLimit/Statements](Statements.lean) → [BackAndForthGluing/Defs](../../Families/BackAndForthGluing/Defs.lean) |
| FieldTheory | 1 | [InverseLimit/Statements](Statements.lean) → [CountableModels/LiftingStatement](../../FieldTheory/CountableModels/LiftingStatement.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
