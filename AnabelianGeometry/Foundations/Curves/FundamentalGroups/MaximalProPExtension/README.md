# Maximal Pro PExtension

[Project guide](../../../../../README.md) · [Up to FundamentalGroups](../README.md)

<code>AnabelianGeometry.Foundations.Curves.FundamentalGroups.MaximalProPExtension</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 836 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 35 def, 1 structure, 1 abbrev, 29 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [CurvesGoodReduction/Tower/Defs](../../../CurvesGoodReduction/Tower/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MaximalProPExtension/Defs](Defs.lean) → [Tower/Defs](../../../CurvesGoodReduction/Tower/Defs.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Defs.lean](Defs.lean#L79) at line 79

~~~lean
structure SmoothCurveCharZeroSetting (E : Type) [Field E] [Algebra F E] (p g : ℕ) {f : Om[X]} (C : KCurve Om F f) : Prop where
~~~

From [SectionStatements.lean](SectionStatements.lean#L15) at line 15

~~~lean
def ConstantsDecompositionGroup (O : ValuationSubring Om) : Set (Om ≃ₐ[L] Om) := {γ | ∀ c, γ c ∈ O ↔ c ∈ O}
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>SmoothCurveCharZeroSetting</code>](Defs.lean#L79) | — | [Hyperelliptic/Defs](../../Curves/Hyperelliptic/Defs.lean) |
| [NormalSubgroup.lean](NormalSubgroup.lean) | — | [<code>stab_le</code>](NormalSubgroup.lean#L36) | [Defs](Defs.lean) |
| [SectionStatements.lean](SectionStatements.lean) | [<code>ConstantsDecompositionGroup</code>](SectionStatements.lean#L15) | — | [Defs](Defs.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsPlaceAbove</code>](Statements.lean#L11) | — | [Defs](Defs.lean) |
| [FixedField.lean](FixedField.lean) | — | [<code>lift</code>](FixedField.lean#L57) | [NormalSubgroup](NormalSubgroup.lean) |
| [SurfaceGroupAbelianization.lean](SurfaceGroupAbelianization.lean) | [<code>ProPSurfaceGroupAbelianization</code>](SurfaceGroupAbelianization.lean#L11) | — | [SectionStatements](SectionStatements.lean) |
| [PlacesAbove.lean](PlacesAbove.lean) | — | [<code>existsPlaceAbove_holds</code>](PlacesAbove.lean#L29) | [Statements](Statements.lean) |
| [ProPQuotient.lean](ProPQuotient.lean) | [<code>IsOpenNormalPPowerIndexOverStabilizers</code>](ProPQuotient.lean#L16) | [<code>isProPQuotient_placeSubgroup</code>](ProPQuotient.lean#L104) | [FixedField](FixedField.lean) |
| [SimpleTransitivity.lean](SimpleTransitivity.lean) | — | [<code>proPCoverUnramified_of</code>](SimpleTransitivity.lean#L150) | [PlacesAbove](PlacesAbove.lean) |
| [Unramified.lean](Unramified.lean) | — | [<code>proPCoverUnramified_of_arch</code>](Unramified.lean#L28) | [SimpleTransitivity](SimpleTransitivity.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Valuations | 3 | [GaloisExtensions/ArchimedeanAlgebraicExtension](../../Valuations/GaloisExtensions/ArchimedeanAlgebraicExtension.lean) → [MaximalProPExtension/Unramified](Unramified.lean) |
| Curves | 2 | [Hyperelliptic/Defs](../../Curves/Hyperelliptic/Defs.lean) → [MaximalProPExtension/Defs](Defs.lean) |
| FilteredGroupCocycles | 2 | [FilteredGroupCocycles/Defs](../../../FilteredGroupCocycles/Defs.lean) → [MaximalProPExtension/SectionStatements](SectionStatements.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [MaximalProPExtension/ProPQuotient](ProPQuotient.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesGoodReduction | 8 | [MaximalProPExtension/Defs](Defs.lean) → [Tower/Defs](../../../CurvesGoodReduction/Tower/Defs.lean) |
| KummerTheory | 6 | [MaximalProPExtension/Defs](Defs.lean) → [KummerTheory/Kernel](../KummerTheory/Kernel.lean) |
| Specialization | 4 | [MaximalProPExtension/SectionStatements](SectionStatements.lean) → [Specialization/Statements](../Specialization/Statements.lean) |
| ConjugationAction | 3 | [MaximalProPExtension/SectionStatements](SectionStatements.lean) → [ConjugationAction/InvolutionOnCharacters](../ConjugationAction/InvolutionOnCharacters.lean) |
| FundamentalGroups | 2 | [MaximalProPExtension/PlacesAbove](PlacesAbove.lean) → [GroupOfPairs/CuspsAndInertia](../../../FundamentalGroups/GroupOfPairs/CuspsAndInertia.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
