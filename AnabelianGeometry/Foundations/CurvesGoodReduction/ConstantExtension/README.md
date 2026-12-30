# Constant Extension

[Project guide](../../../../README.md) · [Up to CurvesGoodReduction](../README.md)

<code>AnabelianGeometry.Foundations.CurvesGoodReduction.ConstantExtension</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 2,141 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 36 def, 3 abbrev, 1 instance, 98 theorem.

## Reading path

One exit from this directory is [DescentLemmas](DescentLemmas.lean), imported by [Curves/KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean). Follow that import in reverse to see the surrounding argument.

[ConstantExtension/DescentLemmas](DescentLemmas.lean) → [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [DescentLemmas.lean](DescentLemmas.lean#L442) at line 442

~~~lean
theorem CPDesc_tau_fix_adjoin {A : Finset k} {n : ConstantPreservingAut₃ k F} (hn : GaloisFixesBaseFunctionField₂ (F₀ := F₀) n)
~~~

From [PlacesAboveStatements.lean](PlacesAboveStatements.lean#L11) at line 11

~~~lean
def ZeroDivisorDegreeEqFinrank : Prop :=
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DescentLemmas.lean](DescentLemmas.lean) | [<code>CPDesc_comp</code>](DescentLemmas.lean#L114) | [<code>CPDesc_tau_fix_adjoin</code>](DescentLemmas.lean#L442) | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) |
| [DescentOfClasses.lean](DescentOfClasses.lean) | [<code>FixedPlaceOverDegreeOne</code>](DescentOfClasses.lean#L13) | [<code>CPDesc_main</code>](DescentOfClasses.lean#L190) | [DescentLemmas](DescentLemmas.lean) |
| [Statements.lean](Statements.lean) | [<code>ExistsAlgClosedConstantExtension</code>](Statements.lean#L12) | — | [TowerKummer/ConormStatements](../TowerKummer/ConormStatements.lean) |
| [ValuationExtension.lean](ValuationExtension.lean) | — | [<code>CPDescP_unit</code>](ValuationExtension.lean#L200) | [DescentOfClasses](DescentOfClasses.lean) |
| [AlgebraicStatements.lean](AlgebraicStatements.lean) | [<code>IsAlgebraicAlong</code>](AlgebraicStatements.lean#L11) | — | [Statements](Statements.lean) |
| [Existence.lean](Existence.lean) | [<code>FunFieldAlgClosure</code>](Existence.lean#L14) | [<code>existsAlgClosedConstantExtension_of_fraction</code>](Existence.lean#L48) | [Statements](Statements.lean) |
| [PlaceOverRationalPlace.lean](PlaceOverRationalPlace.lean) | — | [<code>CPDescP_main</code>](PlaceOverRationalPlace.lean#L205) | [ValuationExtension](ValuationExtension.lean) |
| [PlacesAboveStatements.lean](PlacesAboveStatements.lean) | [<code>ZeroDivisorDegreeEqFinrank</code>](PlacesAboveStatements.lean#L11) | — | [AlgebraicStatements](AlgebraicStatements.lean) |
| [TensorProductDomain.lean](TensorProductDomain.lean) | — | [<code>constExtTensorIsDomain_holds</code>](TensorProductDomain.lean#L83) | [Existence](Existence.lean) |
| [GenusLemmas.lean](GenusLemmas.lean) | [<code>IsValuationRingOverPlace</code>](GenusLemmas.lean#L225) | [<code>valuationRingOverPlace_valuation_map</code>](GenusLemmas.lean#L344) | [PlaceOverRationalPlace](PlaceOverRationalPlace.lean) |
| [Genus.lean](Genus.lean) | [<code>ConormKeepsDegreeAndDim</code>](Genus.lean#L12) | [<code>TowGen_ext</code>](Genus.lean#L48) | [Tower/CoordinateAndGenus](../Tower/CoordinateAndGenus.lean) |
| [RiemannInequality.lean](RiemannInequality.lean) | [<code>TowGenUp_IsPole</code>](RiemannInequality.lean#L11) | [<code>TowGenUp_up</code>](RiemannInequality.lean#L76) | [Genus](Genus.lean) |
| [PoleDivisor.lean](PoleDivisor.lean) | [<code>PoleDegreeConstExtLe</code>](PoleDivisor.lean#L12) | [<code>TowGenUpP_pole</code>](PoleDivisor.lean#L104) | [RiemannInequality](RiemannInequality.lean) |
| [PoleDegreeInequality.lean](PoleDegreeInequality.lean) | [<code>PoleDegreeLeFieldDegree</code>](PoleDegreeInequality.lean#L11) | [<code>TowGenUpD_deg</code>](PoleDegreeInequality.lean#L28) | [PoleDivisor](PoleDivisor.lean) |
| [PoleDivisorDegree.lean](PoleDivisorDegree.lean) | — | [<code>fieldDegreeLePoleDegree_of_zeroDivisorDegree</code>](PoleDivisorDegree.lean#L71) | [PoleDegreeInequality](PoleDegreeInequality.lean) |

## Inputs from outside

13 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveStatements | 4 | [CurveStatements/BasicProperties](../CurveStatements/BasicProperties.lean) → [ConstantExtension/DescentLemmas](DescentLemmas.lean) |
| TowerKummer | 4 | [TowerKummer/BasicProperties](../TowerKummer/BasicProperties.lean) → [ConstantExtension/PoleDivisor](PoleDivisor.lean) |
| Curves | 1 | [Curves/PrincipalDegreeZero](../Curves/PrincipalDegreeZero.lean) → [ConstantExtension/GenusLemmas](GenusLemmas.lean) |
| FunctionFields | 1 | [FunctionFields/UniformizerExistence](../FunctionFields/UniformizerExistence.lean) → [ConstantExtension/PoleDivisorDegree](PoleDivisorDegree.lean) |
| KernelOfReduction | 1 | [KernelOfReduction/RiemannRochSpaces](../KernelOfReduction/RiemannRochSpaces.lean) → [ConstantExtension/PoleDivisorDegree](PoleDivisorDegree.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 18 | [ConstantExtension/DescentLemmas](DescentLemmas.lean) → [KummerGroupCount/Main](../../Curves/KummerGroupCount/Main.lean) |
| FundamentalGroups | 6 | [ConstantExtension/TensorProductDomain](TensorProductDomain.lean) → [TowerEmbedding/LinearDisjointness](../../FundamentalGroups/TowerEmbedding/LinearDisjointness.lean) |
| TraceFormula | 2 | [ConstantExtension/DescentLemmas](DescentLemmas.lean) → [KummerCoverTrace/TorsionModule](../../TraceFormula/KummerCoverTrace/TorsionModule.lean) |
| Families | 1 | [ConstantExtension/DescentLemmas](DescentLemmas.lean) → [DefinableFunctions/FunctionDegree](../../Families/DefinableFunctions/FunctionDegree.lean) |
| RigidGeometry | 1 | [ConstantExtension/GenusLemmas](GenusLemmas.lean) → [AbelTheorem/SpanOfReductions](../../RigidGeometry/AbelTheorem/SpanOfReductions.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
