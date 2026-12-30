# Schemes

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Schemes</code>

**Scope.** 15 local files, 15 Lean files including subdirectories, 1,764 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 17 def, 6 structure, 1 abbrev, 113 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AnabelianGeometry/ReciprocityLaw/Main](../Main.lean). Follow that import in reverse to see the surrounding argument.

[Schemes/Main](Main.lean) → [ReciprocityLaw/Main](../Main.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isAlgebraic_iff_mem_range`

In this directory, [Schemes.Composition](Composition.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : D . \Omega \rbrace$

The conclusion is

$$
\mathsf{IsAlgebraic} \thinspace k \thinspace x \leftrightarrow \exists y , \iota \thinspace y = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isAlgebraic_iff_mem_range
    {x : D.Ω} :
    IsAlgebraic k x ↔ ∃ y, ι y = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Defs"]
    m1["Composition"]
    m2["Comparison"]
    m3["Main"]
    m4["CurveOfField"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Schemes.Defs](Defs.lean) · [Schemes.Composition](Composition.lean) · [Schemes.Comparison](Comparison.lean) · [Schemes.Main](Main.lean) · [Schemes.CurveOfField](CurveOfField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ModelIntegral.lean](ModelIntegral.lean) | — | [<code>geometricallyIntegral_of_isDominant</code>](ModelIntegral.lean#L104) | <code>Mathlib</code> |
| [Centres.lean](Centres.lean) | [<code>HasCentre</code>](Centres.lean#L62) | [<code>hasCentre_specMap_comp</code>](Centres.lean#L90) | <code>Mathlib</code> |
| [ModelRings.lean](ModelRings.lean) | [<code>IsCurveRing</code>](ModelRings.lean#L11) | [<code>mem_valuationSubring_iff</code>](ModelRings.lean#L122) | <code>Mathlib</code> |
| [ModelGluing.lean](ModelGluing.lean) | [<code>IsGlued</code>](ModelGluing.lean#L54) | [<code>isProper</code>](ModelGluing.lean#L189) | <code>Mathlib</code> |
| [ModelSmooth.lean](ModelSmooth.lean) | — | [<code>smooth_of_isDedekindDomain</code>](ModelSmooth.lean#L63) | <code>Mathlib</code> |
| [FiniteCusps.lean](FiniteCusps.lean) | — | [<code>finite_cusps</code>](FiniteCusps.lean#L50) | [Centres](Centres.lean) |
| [ModelComplete.lean](ModelComplete.lean) | [<code>IsNormalModel</code>](ModelComplete.lean#L16) | [<code>exists_completeModel</code>](ModelComplete.lean#L162) | [ModelSmooth](ModelSmooth.lean) |
| [Statements.lean](Statements.lean) | [<code>CurveOverIffModel</code>](Statements.lean#L8) | — | [ReciprocityLaw/FunctionField](../FunctionField.lean) |
| [Defs.lean](Defs.lean) | [<code>IsSmoothCurve</code>](Defs.lean#L12) | — | [Statements](Statements.lean) |
| [Composition.lean](Composition.lean) | [<code>inertiaSubgroup</code>](Composition.lean#L14) | [<code>curveIffCurveOver_of</code>](Composition.lean#L251) | [Defs](Defs.lean) |
| [CurveOfField.lean](CurveOfField.lean) | — | [<code>curveOfField</code>](CurveOfField.lean#L13) | [Defs](Defs.lean) |
| [CuspidalInertia.lean](CuspidalInertia.lean) | [<code>Identification</code>](CuspidalInertia.lean#L34) | [<code>cuspidalInertiaEq</code>](CuspidalInertia.lean#L161) | [Defs](Defs.lean) |
| [FieldOfCurve.lean](FieldOfCurve.lean) | — | [<code>fieldOfCurve</code>](FieldOfCurve.lean#L81) | [Defs](Defs.lean) |
| [Comparison.lean](Comparison.lean) | — | [<code>comparisonExists</code>](Comparison.lean#L117) | [FieldOfCurve](FieldOfCurve.lean) |
| [Main.lean](Main.lean) | — | [<code>curveIffCurveOver</code>](Main.lean#L13) | [Comparison](Comparison.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SectionConjecture | 2 | [SchemesToFields/EtalePath](../../SectionConjecture/SchemesToFields/EtalePath.lean) → [Schemes/Comparison](Comparison.lean) |
| Curves.lean | 1 | [ReciprocityLaw/Curves](../Curves.lean) → [Schemes/Statements](Statements.lean) |
| FunctionField.lean | 1 | [ReciprocityLaw/FunctionField](../FunctionField.lean) → [Schemes/Statements](Statements.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 12 | [Schemes/FieldOfCurve](FieldOfCurve.lean) → [Complements/Genus](../Complements/Genus.lean) |
| ProPReciprocityLaw | 4 | [Schemes/Main](Main.lean) → [Examples/Curves](../../ProPReciprocityLaw/Descent/Examples/Curves.lean) |
| CoveringTowers | 2 | [Schemes/Main](Main.lean) → [Example/Curves](../../CoveringTowers/Example/Curves.lean) |
| Layers | 2 | [Schemes/FiniteCusps](FiniteCusps.lean) → [Layers/Constants](../Layers/Constants.lean) |
| Composition.lean | 1 | [Schemes/Statements](Statements.lean) → [ReciprocityLaw/Composition](../Composition.lean) |
