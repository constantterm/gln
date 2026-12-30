# Base Change

[Project guide](../../../README.md) · [Up to RankTwo](../README.md)

<code>GaussianModel.RankTwo.BaseChange</code>

**Scope.** 8 local files, 55 Lean files including subdirectories, 6,462 lines.

In [Codes, flows and spectral bounds](../../README.md).

Source headings in this subtree · 70 def, 26 structure, 1 class, 16 abbrev, 8 instance, 587 theorem.

## Reading path

One exit from this directory is [GroundField](GroundField.lean), imported by [RankTwo/Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean). Follow that import in reverse to see the surrounding argument.

[BaseChange/GroundField](GroundField.lean) → [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) → … 8 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `_root_.RankTwoForms.Values.exists_small`

In this subtree, [Values.Presentation](Values/Presentation.lean#L87) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( n : \mathbb{N} )$

- $( e : 0 \lt \varepsilon )$

The conclusion is

$$
\exists \delta \gt 0 , 4 \cdot \delta \le \varepsilon \land 4 \cdot \delta + n \cdot \delta \le \varepsilon
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem _root_.RankTwoForms.Values.exists_small
    (n : ℕ)
    (e : 0 < ε) :
    ∃ δ > 0, 4 * δ ≤ ε ∧ 4 * δ + n * δ ≤ ε
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Shrink"]
    m1["Presentation"]
    m2["SingleMultiplicity"]
    m3["Subfield"]
    m4["FunctionField"]
    m5["CountableConstants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Values.Shrink](Values/Shrink.lean) · [Values.Presentation](Values/Presentation.lean) · [Values.SingleMultiplicity](Values/SingleMultiplicity.lean) · [RichFields.Subfield](../../MaassForms/RichFields/Subfield.lean) · [Values.FunctionField](Values/FunctionField.lean) · [Ultrapower.CountableConstants](../../SteinbergRankThree/Descent/AlgebraicClasses/Ultrapower/CountableConstants.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [ClassCalculus](ClassCalculus/README.md) | 18 | [<code>nef_rulings</code>](ClassCalculus/Rulings.lean#L10) |
| [Slopes](Slopes/README.md) | 17 | [<code>mem_of_pack</code>](Slopes/FrameExtension.lean#L78) |
| [Values](Values/README.md) | 12 | [<code>exists_exchange</code>](Values/FunctionField.lean#L139) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Change</code>](Defs.lean#L18) | — | [RichFields/UltraproductSubfields](../../MaassForms/RichFields/UltraproductSubfields.lean) |
| [Classes.lean](Classes.lean) | [<code>Primitive</code>](Classes.lean#L15) | [<code>dot_cls</code>](Classes.lean#L73) | [Defs](Defs.lean) |
| [ChernClass.lean](ChernClass.lean) | [<code>poles</code>](ChernClass.lean#L10) | — | [Classes](Classes.lean) |
| [Existence.lean](Existence.lean) | [<code>map</code>](Existence.lean#L33) | [<code>along</code>](Existence.lean#L38) | [ClassCalculus/HeightUniqueness](ClassCalculus/HeightUniqueness.lean) |
| [Functoriality.lean](Functoriality.lean) | [<code>Terms</code>](Functoriality.lean#L109) | [<code>Terms.sq_le</code>](Functoriality.lean#L219) | [Existence](Existence.lean) |
| [GroundField.lean](GroundField.lean) | [<code>Ground</code>](GroundField.lean#L7) | [<code>cl_comp</code>](GroundField.lean#L44) | [Functoriality](Functoriality.lean) |
| [Continuity.lean](Continuity.lean) | — | [<code>exists_near</code>](Continuity.lean#L6) | [Gauss/Products](../Algebraicity/Gauss/Products.lean) |
| [Main.lean](Main.lean) | — | — | [Continuity](Continuity.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MaassForms | 38 | [RichFields/Subfield](../../MaassForms/RichFields/Subfield.lean) → [Slopes/FrameExtension](Slopes/FrameExtension.lean) |
| Foundations | 10 | [Slopes/SubquotientSlopes](../../Foundations/Slopes/SubquotientSlopes.lean) → [Slopes/Height](Slopes/Height.lean) |
| TameSystems | 7 | [Sheaf/HeightConvergence](../TameSystems/Sheaf/HeightConvergence.lean) → [ClassCalculus/Rulings](ClassCalculus/Rulings.lean) |
| Algebraicity | 1 | [Gauss/Products](../Algebraicity/Gauss/Products.lean) → [BaseChange/Continuity](Continuity.lean) |

## Used outside by

147 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Multipliers | 31 | [BaseChange/GroundField](GroundField.lean) → [Multipliers/CentresAndBalls](../Multipliers/CentresAndBalls.lean) |
| Descent | 28 | [ClassCalculus/Rulings](ClassCalculus/Rulings.lean) → [Classes/Order](../Descent/Classes/Order.lean) |
| SteinbergRankThree | 28 | [Slopes/FrameExtension](Slopes/FrameExtension.lean) → [Curve/HullInvariance](../../SteinbergRankThree/ConstantExtension/Curve/HullInvariance.lean) |
| Algebraicity | 20 | [BaseChange/GroundField](GroundField.lean) → [Algebraicity/Defs](../Algebraicity/Defs.lean) |
| HybridCorrelationCriterion | 18 | [ClassCalculus/Limits](ClassCalculus/Limits.lean) → [LosTheorem/SubsheafTerms](../HybridCorrelationCriterion/EigenvalueCorrelation/LosTheorem/SubsheafTerms.lean) |
