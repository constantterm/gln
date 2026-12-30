# Orbits

[Project guide](../../../../../README.md) · [Up to UnipotentFunctions](../README.md)

<code>AnabelianGeometry.ProPGrothendieckConjecture.SurfaceGroupActions.UnipotentFunctions.Orbits</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 274 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 3 def, 20 theorem.

## Reading path

One exit from this directory is [TranslationBound](TranslationBound.lean), imported by [SurfaceGroupActions/GenusZero/SubFrame](../../GenusZero/SubFrame.lean). Follow that import in reverse to see the surrounding argument.

[Orbits/TranslationBound](TranslationBound.lean) → [GenusZero/SubFrame](../../GenusZero/SubFrame.lean) → … 9 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `continuousDegreeBelowRep_apply₂`

In this directory, [Orbits.DifferenceQuotient](DifferenceQuotient.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace c \thinspace e \rbrace$

- $( f : \mathbf{N1} \thinspace X \thinspace c )$

- $( q )$

Here $\mathbf{N1}$ denotes `continuousDegreeBelow`, $\mathbf{N2}$ denotes `continuousDegreeBelowRep`.

The conclusion is

$$
( \mathbf{N2} \thinspace X \thinspace c \thinspace e \thinspace f ) . 1 \thinspace q = f . 1 \thinspace ( X . \kappa \thinspace e^{-1} \thinspace q )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem continuousDegreeBelowRep_apply₂
    {c e}
    (f : continuousDegreeBelow X c)
    (q) :
    (continuousDegreeBelowRep X c e f).1 q = f.1 (X.κ e⁻¹ q)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TranslationBound"]
    m1["DifferenceQuotient"]
    m2["FirstOrderApproximation"]
    m3["Part02"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Orbits.TranslationBound](TranslationBound.lean) · [Orbits.DifferenceQuotient](DifferenceQuotient.lean) · [PolynomialFunctions.FirstOrderApproximation](../../RepresentationDeformations/PolynomialFunctions/FirstOrderApproximation.lean) · [Orbits.Part02](Part02.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | [<code>locallyConstantDegreeBelow</code>](Part01.lean#L22) | [<code>unipotentOrbits_O1_holds</code>](Part01.lean#L73) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [TranslationBound.lean](TranslationBound.lean) | — | [<code>norm_translate_sub_le_of_degreeBelow₂</code>](TranslationBound.lean#L64) | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) |
| [DifferenceQuotient.lean](DifferenceQuotient.lean) | [<code>continuousDegreeBelow</code>](DifferenceQuotient.lean#L9) | [<code>norm_difference_sub_vecMul_log_action_le</code>](DifferenceQuotient.lean#L44) | [TranslationBound](TranslationBound.lean) |
| [Part02.lean](Part02.lean) | — | [<code>unipotentOrbits_O2_of_AN</code>](Part02.lean#L41) | [DifferenceQuotient](DifferenceQuotient.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RepresentationDeformations | 3 | [PolynomialFunctions/OrbitUpperBound](../../RepresentationDeformations/PolynomialFunctions/OrbitUpperBound.lean) → [Orbits/Part01](Part01.lean) |
| FreeProPEvaluation.lean | 2 | [UnipotentFunctions/FreeProPEvaluation](../FreeProPEvaluation.lean) → [Orbits/Part01](Part01.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Main.lean | 2 | [Orbits/Part01](Part01.lean) → [UnipotentFunctions/Main](../Main.lean) |
| GenusZero | 1 | [Orbits/TranslationBound](TranslationBound.lean) → [GenusZero/SubFrame](../../GenusZero/SubFrame.lean) |
