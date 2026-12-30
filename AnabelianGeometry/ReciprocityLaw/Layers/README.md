# Layers

[Project guide](../../../README.md) · [Up to ReciprocityLaw](../README.md)

<code>AnabelianGeometry.ReciprocityLaw.Layers</code>

**Scope.** 24 local files, 24 Lean files including subdirectories, 3,260 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 27 def, 1 structure, 4 abbrev, 14 instance, 219 theorem.

## Reading path

One exit from this directory is [Constants](Constants.lean), imported by [ProPReciprocityLaw/Descent/Examples](../../ProPReciprocityLaw/Descent/Examples.lean). Follow that import in reverse to see the surrounding argument.

[Layers/Constants](Constants.lean) → [Descent/Examples](../../ProPReciprocityLaw/Descent/Examples.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_coverField`

In this directory, [Layers.Covers](Covers.lean#L27) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : C . \Omega )$

The conclusion is

$$
x \in \mathsf{coverField} \thinspace C \thinspace H \leftrightarrow \forall s \in H , s \thinspace x = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_coverField
    (x : C.Ω) :
    x ∈ coverField C H ↔ ∀ s ∈ H, s x = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["Covers"]
    m2["Cusps"]
    m3["Levels"]
    m4["Completions"]
    m5["CoverField"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Layers.Places](Places.lean) · [Layers.Covers](Covers.lean) · [Layers.Cusps](Cusps.lean) · [Layers.Levels](Levels.lean) · [Layers.Completions](Completions.lean) · [Complements.CoverField](../Complements/CoverField.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>compactSpace_Δ</code>](Defs.lean#L12) | [<code>continuous_proj</code>](Defs.lean#L50) | [ReciprocityLaw/FunctionField](../FunctionField.lean) |
| [Places.lean](Places.lean) | [<code>integers</code>](Places.lean#L92) | [<code>exists_lift</code>](Places.lean#L332) | [ReciprocityLaw/FunctionField](../FunctionField.lean) |
| [Classes.lean](Classes.lean) | — | [<code>eq_one_iff</code>](Classes.lean#L140) | [Defs](Defs.lean) |
| [Cusps.lean](Cusps.lean) | — | [<code>IsHyperbolic.conj_mem_inertiaSets</code>](Cusps.lean#L156) | [Defs](Defs.lean) |
| [Levels.lean](Levels.lean) | — | [<code>Level.exists_algebra</code>](Levels.lean#L72) | [Defs](Defs.lean) |
| [Constants.lean](Constants.lean) | [<code>compositum</code>](Constants.lean#L13) | [<code>Model.nonempty_of_isAlgebraic</code>](Constants.lean#L155) | [Places](Places.lean) |
| [CurveAndNonCurve.lean](CurveAndNonCurve.lean) | — | [<code>bothCasesOccur_of</code>](CurveAndNonCurve.lean#L8) | [ReciprocityLaw/Statement](../Statement.lean) |
| [GeometricFundamentalGroup.lean](GeometricFundamentalGroup.lean) | — | [<code>exists_commutator_notMem</code>](GeometricFundamentalGroup.lean#L15) | [HypothesisComparison/GeometricGaloisGroup](../../SectionConjecture/HypothesisComparison/GeometricGaloisGroup.lean) |
| [Homology.lean](Homology.lean) | [<code>geometricMap</code>](Homology.lean#L11) | [<code>Level.Layer.cohomology_model</code>](Homology.lean#L64) | [Classes](Classes.lean) |
| [Covers.lean](Covers.lean) | [<code>coverField</code>](Covers.lean#L25) | [<code>Level.nonempty_model</code>](Covers.lean#L237) | [Levels](Levels.lean) |
| [Existence.lean](Existence.lean) | [<code>pullback</code>](Existence.lean#L73) | [<code>Level.Layer.exists_equiv_cohomology</code>](Existence.lean#L203) | [Levels](Levels.lean) |
| [Completions.lean](Completions.lean) | — | [<code>Level.mem_curvePlaces</code>](Completions.lean#L31) | [Covers](Covers.lean) |
| [Main.lean](Main.lean) | — | [<code>layersExist</code>](Main.lean#L8) | [Existence](Existence.lean) |
| [Basic.lean](Basic.lean) | — | — | [Completions](Completions.lean) |
| [FundamentalGroup.lean](FundamentalGroup.lean) | — | [<code>exists_extension_model</code>](FundamentalGroup.lean#L41) | [Places](Places.lean) |
| [FundamentalGroupComparison.lean](FundamentalGroupComparison.lean) | [<code>profinite_E</code>](FundamentalGroupComparison.lean#L76) | [<code>IsHyperbolic.nonempty_model_iff</code>](FundamentalGroupComparison.lean#L234) | [Basic](Basic.lean) |
| [DirectProduct.lean](DirectProduct.lean) | [<code>Wreath</code>](DirectProduct.lean#L10) | [<code>exists_hasFiniteConstituent</code>](DirectProduct.lean#L170) | [FundamentalGroupComparison](FundamentalGroupComparison.lean) |
| [RiemannExistenceConstants.lean](RiemannExistenceConstants.lean) | [<code>IsInertial</code>](RiemannExistenceConstants.lean#L15) | [<code>exists_presentation</code>](RiemannExistenceConstants.lean#L198) | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) |
| [RiemannExistenceFunctionFields.lean](RiemannExistenceFunctionFields.lean) | [<code>placeEquiv</code>](RiemannExistenceFunctionFields.lean#L15) | [<code>section_riemannExistence</code>](RiemannExistenceFunctionFields.lean#L157) | [Places](Places.lean) |
| [RiemannExistence.lean](RiemannExistence.lean) | [<code>geometricCusps</code>](RiemannExistence.lean#L133) | [<code>typeOfModel</code>](RiemannExistence.lean#L229) | [RiemannExistenceConstants](RiemannExistenceConstants.lean) |
| [CurvesOfType.lean](CurvesOfType.lean) | — | [<code>FieldCurve.exists_of_type</code>](CurvesOfType.lean#L117) | [RiemannExistence](RiemannExistence.lean) |
| [Examples.lean](Examples.lean) | — | [<code>exists_model_and_not_model</code>](Examples.lean#L19) | [CurvesOfType](CurvesOfType.lean) |
| [MochizukiHomTheorem.lean](MochizukiHomTheorem.lean) | — | [<code>section_hom</code>](MochizukiHomTheorem.lean#L10) | [GeometricFundamentalGroup](GeometricFundamentalGroup.lean) |
| [BaseChange.lean](BaseChange.lean) | [<code>IsConstantExtension</code>](BaseChange.lean#L49) | [<code>baseChange</code>](BaseChange.lean#L259) | [FundamentalGroupComparison](FundamentalGroupComparison.lean) |

## Inputs from outside

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 12 | [PadicCurves/ClosedConstants](../../ProPGrothendieckConjecture/Birational/PadicCurves/ClosedConstants.lean) → [Layers/BaseChange](BaseChange.lean) |
| AbsoluteGrothendieckConjecture | 4 | [CurveGroupPresentation/Theorems](../../AbsoluteGrothendieckConjecture/CurveGroupPresentation/Theorems.lean) → [Layers/RiemannExistenceFunctionFields](RiemannExistenceFunctionFields.lean) |
| SectionConjecture | 3 | [HypothesisComparison/MochizukiHomTheorem](../../SectionConjecture/HypothesisComparison/MochizukiHomTheorem.lean) → [Layers/MochizukiHomTheorem](MochizukiHomTheorem.lean) |
| FunctionField.lean | 2 | [ReciprocityLaw/FunctionField](../FunctionField.lean) → [Layers/Places](Places.lean) |
| IntermediateStatements.lean | 2 | [ReciprocityLaw/IntermediateStatements](../IntermediateStatements.lean) → [Layers/BaseChange](BaseChange.lean) |

## Used outside by

117 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 16 | [Layers/BaseChange](BaseChange.lean) → [Cusps/Complements](../../ProPReciprocityLaw/Cusps/Complements.lean) |
| SurfaceGroupCuts | 14 | [Layers/BaseChange](BaseChange.lean) → [SurfaceGroupCuts/Main](../SurfaceGroupCuts/Main.lean) |
| Complements | 12 | [Layers/FundamentalGroupComparison](FundamentalGroupComparison.lean) → [Complements/Uniqueness](../Complements/Uniqueness.lean) |
| LObject | 11 | [Layers/FundamentalGroupComparison](FundamentalGroupComparison.lean) → [LObject/CuspCyclotomic](../LObject/CuspCyclotomic.lean) |
| UnrestrictedRamification | 10 | [Layers/RiemannExistence](RiemannExistence.lean) → [UnrestrictedRamification/Composition](../UnrestrictedRamification/Composition.lean) |
