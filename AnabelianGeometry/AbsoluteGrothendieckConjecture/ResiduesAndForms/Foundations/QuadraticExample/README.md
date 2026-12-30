# Quadratic Example

[Project guide](../../../../../README.md) · [Up to Foundations](../README.md)

<code>AnabelianGeometry.AbsoluteGrothendieckConjecture.ResiduesAndForms.Foundations.QuadraticExample</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 511 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 9 def, 1 instance, 23 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [ResiduesAndForms/Foundations/Statements](../Statements.lean). Follow that import in reverse to see the surrounding argument.

[QuadraticExample/Main](Main.lean) → [Foundations/Statements](../Statements.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `generic_quadratic_coeff_ne_zero`

In this directory, [QuadraticExample.Main](Main.lean#L92) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( i : \mathsf{Fin} \thinspace ( 2 + 1 ) )$

The conclusion is

$$
\mathsf{extensionVar} \thinspace K \thinspace 2 \thinspace \mathsf{HH} \thinspace i \ne 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem generic_quadratic_coeff_ne_zero
    (i : Fin (2 + 1)) :
    extensionVar K 2 HH i ≠ 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Closedness"]
    m3["Irrationality"]
    m4["Moments"]
    m5["Statements"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[QuadraticExample.Statement](Statement.lean) · [QuadraticExample.Main](Main.lean) · [QuadraticExample.Closedness](Closedness.lean) · [QuadraticExample.Irrationality](Irrationality.lean) · [QuadraticExample.Moments](Moments.lean) · [Foundations.Statements](../Statements.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ResidueIdentity.lean](ResidueIdentity.lean) | [<code>quarticOneToFour</code>](ResidueIdentity.lean#L9) | [<code>residue_theorem_quadratic_denominator</code>](ResidueIdentity.lean#L15) | <code>Mathlib.Tactic</code> |
| [Closedness.lean](Closedness.lean) | [<code>quarticDeriv</code>](Closedness.lean#L15) | [<code>derivation_multiplierFun_mul_pow_symm</code>](Closedness.lean#L64) | [ResidueIdentity](ResidueIdentity.lean) |
| [Irrationality.lean](Irrationality.lean) | — | [<code>generic_quadratic_no_root_fractionRing</code>](Irrationality.lean#L24) | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) |
| [Statement.lean](Statement.lean) | [<code>existsIrrationalVisiblePoints</code>](Statement.lean#L9) | — | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) |
| [Main.lean](Main.lean) | [<code>charZeroGaussCompletionTwo</code>](Main.lean#L15) | [<code>irrationalVisiblePointsWitness_thm</code>](Main.lean#L257) | [Statement](Statement.lean) |
| [Moments.lean](Moments.lean) | — | [<code>moment_hypotheses_two_visible_points</code>](Moments.lean#L10) | [Main](Main.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CurveResiduesStatements.lean | 2 | [AbsoluteGrothendieckConjecture/CurveResiduesStatements](../../../CurveResiduesStatements.lean) → [QuadraticExample/Statement](Statement.lean) |
| CurveAndResidues | 1 | [CurveAndResidues/Example](../../../CurveAndResidues/Example.lean) → [QuadraticExample/Main](Main.lean) |
| GaussCompletionMoments | 1 | [GaussCompletionMoments/Main](../../../GaussCompletionMoments/Main.lean) → [QuadraticExample/Moments](Moments.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements.lean | 3 | [QuadraticExample/Main](Main.lean) → [Foundations/Statements](../Statements.lean) |
