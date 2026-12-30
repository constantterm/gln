# Bicone

[Project guide](../../../../../README.md) · [Up to ThetaImage](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.ThetaImage.Bicone</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,683 lines.

In [Heights, jets and uniform bounds](../../../../README.md).

Source headings in this subtree · 23 def, 23 theorem, 37 lemma.

## Reading path

One exit from this directory is [ThetaFunctionSmooth](ThetaFunctionSmooth.lean), imported by [ThetaImage/Statements/Main](../Statements/Main.lean). Follow that import in reverse to see the surrounding argument.

[Bicone/ThetaFunctionSmooth](ThetaFunctionSmooth.lean) → [Statements/Main](../Statements/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `card_siegelIndex_eq`

In this directory, [Bicone.Image](Image.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( g : \mathbb{N} )$

The conclusion is

$$
\mathsf{Fintype} . \mathsf{card} \thinspace ( \mathsf{SiegelIndex} \thinspace g ) = g \cdot ( g + 1 ) / 2
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_siegelIndex_eq
    (g : ℕ) :
    Fintype.card (SiegelIndex g) = g * (g + 1) / 2
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Image"]
    m2["Main"]
    m3["ThetaFunctionSmooth"]
    m4["JacobiReduction"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[Bicone.Statement](Statement.lean) · [Bicone.Image](Image.lean) · [Statements.Main](../Statements/Main.lean) · [Bicone.ThetaFunctionSmooth](ThetaFunctionSmooth.lean) · [ThetaHeightExplicit.JacobiReduction](../../../../../ZilberPink/Siegel/ThetaHeightExplicit/JacobiReduction.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>zJacobian</code>](Statement.lean#L14) | — | [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| [Closedness.lean](Closedness.lean) | [<code>siegelCoord</code>](Closedness.lean#L60) | [<code>thetaBiconeClosedOffOf_holds</code>](Closedness.lean#L520) | [Statement](Statement.lean) |
| [IdealPrime.lean](IdealPrime.lean) | [<code>symCoord</code>](IdealPrime.lean#L14) | [<code>thetaBiconeIdealPrimeOf_holds</code>](IdealPrime.lean#L148) | [Statement](Statement.lean) |
| [Image.lean](Image.lean) | — | [<code>thetaBiconeImageOf_holds</code>](Image.lean#L319) | [Statement](Statement.lean) |
| [ThetaFunctionSmooth.lean](ThetaFunctionSmooth.lean) | [<code>latticeShift</code>](ThetaFunctionSmooth.lean#L217) | [<code>thetaFunctionSmooth_holds</code>](ThetaFunctionSmooth.lean#L480) | [Statement](Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaCone | 1 | [ThetaCone/Statement](../ThetaCone/Statement.lean) → [Bicone/Statement](Statement.lean) |

## Used outside by

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 5 | [Bicone/Closedness](Closedness.lean) → [Statements/Main](../Statements/Main.lean) |
| EffectiveFaltingsHeight | 2 | [Bicone/Statement](Statement.lean) → [Levels/Conjugate](../../EffectiveFaltingsHeight/Levels/Conjugate.lean) |
| FaltingsThetaComparison | 2 | [Bicone/Statement](Statement.lean) → [Presentations/Conjugate](../../FaltingsThetaComparison/Presentations/Conjugate.lean) |
| ThetaBicone | 2 | [Bicone/ThetaFunctionSmooth](ThetaFunctionSmooth.lean) → [Bicone/ParametrisationContinuous](../../ThetaBicone/Bicone/ParametrisationContinuous.lean) |
| Torus | 2 | [Bicone/ThetaFunctionSmooth](ThetaFunctionSmooth.lean) → [Torus/ThetaPresentations](../../Torus/ThetaPresentations.lean) |
