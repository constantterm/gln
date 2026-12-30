# Birational

[Project guide](../../../README.md) · [Up to ProPGrothendieckConjecture](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.Birational</code>

**Scope.** 10 local files, 99 Lean files including subdirectories, 7,642 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 174 def, 6 structure, 7 abbrev, 1 instance, 477 theorem, 7 lemma.

## Reading path

One exit from this directory is [PadicCurves/ClosedConstants](PadicCurves/ClosedConstants.lean), imported by [ReciprocityLaw/Layers/BaseChange](../../ReciprocityLaw/Layers/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[PadicCurves/ClosedConstants](PadicCurves/ClosedConstants.lean) → [Layers/BaseChange](../../ReciprocityLaw/Layers/BaseChange.lean) → [ReciprocityLaw/Main](../../ReciprocityLaw/Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `fixingFieldRelation_right_unique`

In this subtree, [GeometricIsomorphism.FixingField](GeometricIsomorphism/FixingField.lean#L37) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace s \thinspace s^{\prime} \thinspace s^{\prime \prime} \rbrace$

The conclusion is

$$
\mathsf{A0R} \thinspace \alpha \thinspace \varphi \thinspace s \thinspace s^{\prime} \to \mathsf{A0R} \thinspace \alpha \thinspace \varphi \thinspace s \thinspace s^{\prime \prime} \to s^{\prime} = s^{\prime \prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fixingFieldRelation_right_unique
    {s s' s''} :
    A0R α φ s s' → A0R α φ s s'' → s' = s''
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineAutomorphism<br/>Statements"]
    m1["FixingField"]
    m2["CharacterExtension"]
    m3["GeometricIsomorphism"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Birational.LineAutomorphismStatements](LineAutomorphismStatements.lean) · [GeometricIsomorphism.FixingField](GeometricIsomorphism/FixingField.lean) · [RestrictedRamification.CharacterExtension](../RestrictedRamification/CharacterExtension.lean) · [Assembly.GeometricIsomorphism](Assembly/GeometricIsomorphism.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AlgebraicCurves](AlgebraicCurves/README.md) | 13 | [<code>w0_holds</code>](AlgebraicCurves/EmbeddingOpenMap.lean#L70) |
| [Assembly](Assembly/README.md) | 4 | [<code>j_z0</code>](Assembly/KummerAndValuations.lean#L49) |
| [GeometricGroup](GeometricGroup/README.md) | 2 | [<code>geometricIsoIsFieldIso_of_grothendieckOverSubPadicTowers</code>](GeometricGroup/Main.lean#L27) |
| [GeometricIsomorphism](GeometricIsomorphism/README.md) | 21 | [<code>metabelianQuotients_holds</code>](GeometricIsomorphism/Nonemptiness.lean#L75) |
| [KummerTheory](KummerTheory/README.md) | 16 | [<code>auxiliary_property_of</code>](KummerTheory/Part04.lean#L117) |
| [PadicCurves](PadicCurves/README.md) | 14 | [<code>openCurveGroupBaseChange_holds</code>](PadicCurves/ClosedConstants.lean#L92) |
| [Transcendence](Transcendence/README.md) | 2 | [<code>q4_of</code>](Transcendence/ClosedSubfieldMap.lean#L136) |
| [ValuationsAndInertia](ValuationsAndInertia/README.md) | 17 | [<code>existsValuationGroupData_of_openImage</code>](ValuationsAndInertia/Frames.lean#L35) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FieldTowers.lean](FieldTowers.lean) | [<code>Fd</code>](FieldTowers.lean#L8) | — | [Statements/CyclicSubgroups](../HyperbolicCurves/Statements/CyclicSubgroups.lean) |
| [RootFixingStatements.lean](RootFixingStatements.lean) | [<code>Kf</code>](RootFixingStatements.lean#L20) | — | [FieldTowers](FieldTowers.lean) |
| [CoveringOfThricePuncturedLine.lean](CoveringOfThricePuncturedLine.lean) | [<code>Bd</code>](CoveringOfThricePuncturedLine.lean#L6) | — | [FieldTowers](FieldTowers.lean) |
| [SubnormalStatements.lean](SubnormalStatements.lean) | [<code>IsSubnormalUpToFiniteIndex</code>](SubnormalStatements.lean#L6) | — | [RootFixingStatements](RootFixingStatements.lean) |
| [CurveOverAlgebraicNumbers.lean](CurveOverAlgebraicNumbers.lean) | [<code>CurveDefinedOverAlgebraicNumbers</code>](CurveOverAlgebraicNumbers.lean#L6) | — | [CoveringOfThricePuncturedLine](CoveringOfThricePuncturedLine.lean) |
| [LineAutomorphismStatements.lean](LineAutomorphismStatements.lean) | [<code>Fd.kb</code>](LineAutomorphismStatements.lean#L6) | — | [SubnormalStatements](SubnormalStatements.lean) |
| [FractionMapStatements.lean](FractionMapStatements.lean) | [<code>ConstantFixingEndomorphisms</code>](FractionMapStatements.lean#L7) | — | [LineAutomorphismStatements](LineAutomorphismStatements.lean) |
| [PurityStatements.lean](PurityStatements.lean) | [<code>PurityOverFactorialRing</code>](PurityStatements.lean#L7) | — | [LineAutomorphismStatements](LineAutomorphismStatements.lean) |
| [GeometricGroup.lean](GeometricGroup.lean) | [<code>Bd.D</code>](GeometricGroup.lean#L5) | — | [FractionMapStatements](FractionMapStatements.lean) |
| [RankOneValuationStatements.lean](RankOneValuationStatements.lean) | [<code>T3</code>](RankOneValuationStatements.lean#L8) | — | [FractionMapStatements](FractionMapStatements.lean) |

## Inputs from outside

90 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HyperbolicCurves | 40 | [Automorphisms/CountingHomomorphisms](../HyperbolicCurves/AffineCurves/Automorphisms/CountingHomomorphisms.lean) → [PadicCurves/ClosedConstants](PadicCurves/ClosedConstants.lean) |
| ForMathlib | 8 | [Compatibility/MemLp](../../../ForMathlib/Compatibility/MemLp.lean) → [KummerTheory/InvariantGroup](KummerTheory/InvariantGroup.lean) |
| AbsoluteGenusZero | 5 | [ConstantExtension/FieldExtension](../AbsoluteGenusZero/ConstantExtension/FieldExtension.lean) → [PadicCurves/ClosedConstants](PadicCurves/ClosedConstants.lean) |
| FunctionFieldTowers | 4 | [ConstantExtension/Part04](../FunctionFieldTowers/ConstantExtension/Part04.lean) → [PadicCurves/RangeCore](PadicCurves/RangeCore.lean) |
| Part07 | 4 | [Part07/Part02](../Part07/Part02.lean) → [ValuationsAndInertia/Extension](ValuationsAndInertia/Extension.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurvesOverTowers | 12 | [PadicCurves/FixedFields](PadicCurves/FixedFields.lean) → [CuspMatching/Image](../CurvesOverTowers/CuspMatching/Image.lean) |
| AbsoluteProP | 1 | [ValuationsAndInertia/Extension](ValuationsAndInertia/Extension.lean) → [Cubics/RationalResidues](../AbsoluteProP/Cubics/RationalResidues.lean) |
| InfiniteGeometricImage | 1 | [GeometricIsomorphism/LocallyGeometric](GeometricIsomorphism/LocallyGeometric.lean) → [CyclotomicWeights/LocalOpenImage](../InfiniteGeometricImage/CyclotomicWeights/LocalOpenImage.lean) |
| IrreducibleLayers | 1 | [PadicCurves/PadicEmbeddingValuation](PadicCurves/PadicEmbeddingValuation.lean) → [Assembly/InertialAutomorphisms](../IrreducibleLayers/InertiaAction/Assembly/InertialAutomorphisms.lean) |
| LemmasTwo | 1 | [AlgebraicCurves/EmbeddingOpenMap](AlgebraicCurves/EmbeddingOpenMap.lean) → [Part24/Part03](../LemmasTwo/Part24/Part03.lean) |
