# Pro PCurve Group

[Project guide](../../../README.md) · [Up to AbsoluteGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ProPCurveGroup</code>

**Scope.** 5 local files, 89 Lean files including subdirectories, 7,817 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 87 def, 4 structure, 3 abbrev, 4 instance, 430 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ReciprocityLaw/LObject/BranchCycle](../../ReciprocityLaw/LObject/BranchCycle.lean). Follow that import in reverse to see the surrounding argument.

[ProPCurveGroup/Main](Main.lean) → [LObject/BranchCycle](../../ReciprocityLaw/LObject/BranchCycle.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [Main.lean](Main.lean#L55) at line 55

~~~lean
theorem localTheoremIff_of_coreStatement (h : CoreStatement₂ p) (hL : W83.LocalTheoremOpenSubgroup p) : LocalTheoremIff p := as_iff (curveGroup_hypotheses_hold p) (w86_B p) h hL
~~~

From [KummerTheory/MaximalProPExtension.lean](KummerTheory/MaximalProPExtension.lean#L136) at line 136

~~~lean
theorem exists_factor_curveGroup_of_inertia_trivial [IsGalois M Ω] {S : Finset (Place k M)} {F : Type} [Group F] [TopologicalSpace F] [T2Space F]
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Assembly](Assembly/README.md) | 10 | [<code>curve_group_action_holds</code>](Assembly/GroupAction.lean#L83) |
| [ConstantExtension](ConstantExtension/README.md) | 13 | [<code>large_constant_extension_holds</code>](ConstantExtension/LargeConstantField.lean#L46) |
| [DivisorClasses](DivisorClasses/README.md) | 14 | [<code>degree_zero_divisible_of_large_constants</code>](DivisorClasses/Main.lean#L84) |
| [Freeness](Freeness/README.md) | 10 | [<code>fr_cap</code>](Freeness/CappingQuotient.lean#L26) |
| [KummerTheory](KummerTheory/README.md) | 11 | [<code>exists_factor_curveGroup_of_inertia_trivial</code>](KummerTheory/MaximalProPExtension.lean#L136) |
| [SurfaceGroupMarking](SurfaceGroupMarking/README.md) | 17 | [<code>mk_mark</code>](SurfaceGroupMarking/ProPMarking.lean#L109) |
| [Weights](Weights/README.md) | 9 | [<code>weights_zero_or_one</code>](Weights/ZeroOrOne.lean#L13) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Ine</code>](Defs.lean#L10) | — | [AnyGenus/Defs](../AnyGenus/Defs.lean) |
| [Statement.lean](Statement.lean) | [<code>In</code>](Statement.lean#L10) | — | [Defs](Defs.lean) |
| [IntermediateStatements.lean](IntermediateStatements.lean) | [<code>Big_Cut</code>](IntermediateStatements.lean#L8) | — | [Statement](Statement.lean) |
| [Main.lean](Main.lean) | — | [<code>localTheoremIff_of_coreStatement</code>](Main.lean#L55) | [SurfaceGroupMarking/ProPMarking](SurfaceGroupMarking/ProPMarking.lean) |
| [LocalEquivalence.lean](LocalEquivalence.lean) | — | [<code>localTheoremIff_holds</code>](LocalEquivalence.lean#L14) | [Main](Main.lean) |

## Inputs from outside

53 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| FunctionFields | 20 | [FunctionFields/FundamentalEquality](../FunctionFields/FundamentalEquality.lean) → [Assembly/FiniteExtensionRestriction](Assembly/FiniteExtensionRestriction.lean) |
| GenusZeroAndOpenSubgroups | 8 | [CuspFormNondegeneracy/Main](../GenusZeroAndOpenSubgroups/CuspFormNondegeneracy/Main.lean) → [Weights/ZeroOrOne](Weights/ZeroOrOne.lean) |
| PuncturedLine | 5 | [HodgeTateDescent/Main](../PuncturedLine/HodgeTateDescent/Main.lean) → [ProPCurveGroup/Main](Main.lean) |
| ClassGroupTorsion | 4 | [RiemannInequality/PlacesAboveFinite](../ClassGroupTorsion/RiemannInequality/PlacesAboveFinite.lean) → [Freeness/CappingQuotient](Freeness/CappingQuotient.lean) |
| ForMathlib | 4 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [ConstantExtension/LargeConstantField](ConstantExtension/LargeConstantField.lean) |

## Used outside by

163 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 39 | [ConstantExtension/TranscendentalEmbeddings](ConstantExtension/TranscendentalEmbeddings.lean) → [Curves/ConstantExtension](../../ProPGrothendieckConjecture/CuspidalExtensions/Curves/ConstantExtension.lean) |
| AtEveryPrime | 12 | [ProPCurveGroup/LocalEquivalence](LocalEquivalence.lean) → [ProPCurveGroup/LocalEquivalence](../../AtEveryPrime/AbsoluteGrothendieckConjecture/ProPCurveGroup/LocalEquivalence.lean) |
| CurveGroupPresentation | 12 | [Assembly/Existence](Assembly/Existence.lean) → [SurfaceGroupStructure/CanonicalGeneratorsModels](../CurveGroupPresentation/SurfaceGroupStructure/CanonicalGeneratorsModels.lean) |
| ProPIsomorphisms | 11 | [Assembly/GroupAction](Assembly/GroupAction.lean) → [PlaceStabilisers/DecompositionImage](../ProPIsomorphisms/PlaceStabilisers/DecompositionImage.lean) |
| NodalCurves | 10 | [Assembly/CuspsAndCapping](Assembly/CuspsAndCapping.lean) → [VertexCurves/MarkedSystems](../NodalCurves/VertexCurves/MarkedSystems.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
