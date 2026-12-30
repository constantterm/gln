# Covering Towers

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.CoveringTowers</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 5 local files, 513 Lean files including subdirectories, 72,780 lines.

Source headings in this subtree · 881 def, 162 structure, 3 class, 1 inductive, 55 abbrev, 214 instance, 4,997 theorem.

## Reading path

One exit from this directory is [Forms/Statement](Forms/Statement.lean), imported by [Results/Definitions](../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Forms/Statement](Forms/Statement.lean) → [Results/Definitions](../../Results/Definitions.lean) → [Results/All](../../Results/All.lean)

## Statement of `sign_eq_one`

In this subtree, [Example.Burau](Example/Burau.lean#L168) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
( \mathsf{colouring} \thinspace p \thinspace x ) . \mathsf{sign} = 1 \leftrightarrow x \in N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sign_eq_one
    {x} :
    (colouring p x).sign = 1 ↔ x ∈ N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LineSteps"]
    m1["Burau"]
    m2["Birman"]
    m3["Conclusion"]
    m4["TripleCover"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[Example.LineSteps](Example/LineSteps.lean) · [Example.Burau](Example/Burau.lean) · [LGroup.Birman](../TeichmullerForms/LGroup/Birman.lean) · [Example.Conclusion](Example/Conclusion.lean) · [AsymmetricCurves.TripleCover](Exact/AsymmetricCurves/TripleCover.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Action](Action/README.md) | 28 | [<code>actionStep</code>](Action/Main.lean#L11) |
| [Algebra](Algebra/README.md) | 14 | [<code>exists_map_eq</code>](Algebra/Charpoly.lean#L134) |
| [Crowell](Crowell/README.md) | 12 | [<code>IsGood.mono</code>](Crowell/Transport.lean#L230) |
| [Cyclic](Cyclic/README.md) | 47 | [<code>exists_cochain</code>](Cyclic/BrauerCharts.lean#L251) |
| [Exact](Exact/README.md) | 185 | [<code>FormTower.IsAsymmetric</code>](Exact/Forms/Statement.lean#L8) |
| [Example](Example/README.md) | 16 | [<code>FullCurveTheorem</code>](Example/Statement.lean#L7) |
| [Exponent](Exponent/README.md) | 7 | [<code>exponentStep</code>](Exponent/Main.lean#L66) |
| [First](First/README.md) | 16 | [<code>eq_zero_of_transvection_eq_smul</code>](First/Symplectic.lean#L268) |
| [Forms](Forms/README.md) | 45 | [<code>Form</code>](Forms/Statement.lean#L43) |
| [Generic](Generic/README.md) | 4 | [<code>genericStep</code>](Generic/Main.lean#L16) |
| [Iwasawa](Iwasawa/README.md) | 17 | [<code>hasBasis_nhds_zero</code>](Iwasawa/Basic.lean#L385) |
| [Lefschetz](Lefschetz/README.md) | 12 | [<code>memberStep</code>](Lefschetz/Main.lean#L19) |
| [Lifts](Lifts/README.md) | 13 | [<code>groupStep</code>](Lifts/Main.lean#L16) |
| [Metabelian](Metabelian/README.md) | 37 | [<code>metabelianTheorem</code>](Metabelian/Main.lean#L24) |
| [Profinite](Profinite/README.md) | 14 | [<code>Extension.exists_chain</code>](Profinite/Limit.lean#L84) |
| [Surface](Surface/README.md) | 22 | [<code>ExtensionsAreOuterActions</code>](Surface/OuterStatement.lean#L56) |
| [Traces](Traces/README.md) | 10 | [<code>isPseudocharacter_interpolant</code>](Traces/Interpolant.lean#L92) |
| [Unique](Unique/README.md) | 9 | [<code>uniquenessStep</code>](Unique/Uniqueness.lean#L12) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsOpenIn</code>](Statement.lean#L43) | — | <code>Mathlib</code> |
| [Defs.lean](Defs.lean) | [<code>IsFree</code>](Defs.lean#L100) | [<code>Standing.odd</code>](Defs.lean#L276) | [Statement](Statement.lean) |
| [Steps.lean](Steps.lean) | [<code>FirstLayerStep</code>](Steps.lean#L9) | — | [Defs](Defs.lean) |
| [LiftingMain.lean](LiftingMain.lean) | — | [<code>liftingTheorem</code>](LiftingMain.lean#L63) | [Action/Main](Action/Main.lean) |
| [Main.lean](Main.lean) | — | — | [LiftingMain](LiftingMain.lean) |

## Inputs from outside

37 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityLaw | 29 | [Complements/WeilPairingDuality](../ReciprocityLaw/Complements/WeilPairingDuality.lean) → [Example/Conclusion](Example/Conclusion.lean) |
| TeichmullerForms | 5 | [Markings/RiemannExistence](../TeichmullerForms/LGroup/Markings/RiemannExistence.lean) → [Example/Conclusion](Example/Conclusion.lean) |
| Results | 2 | [AbstractNumberField/Statement](../../Results/Clauses/AbelianVarieties/AbstractNumberField/Statement.lean) → [Forms/DeRhamStatement](Forms/DeRhamStatement.lean) |
| Motives | 1 | [HilbertIrreducibility/OneParameter](../../Motives/AbelianVarieties/HilbertIrreducibility/OneParameter.lean) → [Example/Conclusion](Example/Conclusion.lean) |

## Used outside by

27 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 14 | [Forms/Conclusion](Exact/Forms/Conclusion.lean) → [Eigenforms/AsymmetricTowersAreCurves](../ProPReciprocityLaw/Eigenforms/AsymmetricTowersAreCurves.lean) |
| Results | 13 | [AsymmetricCurves/Existence](Exact/AsymmetricCurves/Existence.lean) → [Results/Main](../../Results/Main.lean) |
