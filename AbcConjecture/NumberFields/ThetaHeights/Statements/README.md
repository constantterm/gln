# Statements

[Project guide](../../../../README.md) · [Up to ThetaHeights](../README.md)

<code>AbcConjecture.NumberFields.ThetaHeights.Statements</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 599 lines.

In [Heights, jets and uniform bounds](../../../README.md).

Source headings in this subtree · 54 def, 2 structure, 3 abbrev, 8 theorem, 2 lemma.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [ThetaHeights/SiegelReduction/Symplectic](../SiegelReduction/Symplectic.lean). Follow that import in reverse to see the surrounding argument.

[Statements/Basic](Basic.lean) → [SiegelReduction/Symplectic](../SiegelReduction/Symplectic.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `topFaltings_of_theta`

In this directory, [Statements.FaltingsHeight](FaltingsHeight.lean#L132) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h \theta : \mathsf{TopTheta} )$

- $( \mathsf{hc} : \mathbf{N1} )$

Here $\mathbf{N1}$ denotes `FaltingsByTheta`.

The conclusion is

$$
\mathsf{TopFaltings}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem topFaltings_of_theta
    (hθ : TopTheta)
    (hc : FaltingsByTheta) :
    TopFaltings
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ThetaConstantHeight"]
    m1["FaltingsHeight"]
    m2["Effective"]
    m3["Statements"]
    m4["Defs"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[Statements.ThetaConstantHeight](ThetaConstantHeight.lean) · [Statements.FaltingsHeight](FaltingsHeight.lean) · [Statements.Effective](Effective.lean) · [FaltingsNormBounds.Statements](../FaltingsNormBounds/Statements.lean) · [FaltingsHeight.Defs](../FaltingsHeight/Defs.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | [<code>Siegel</code>](Basic.lean#L14) | — | <code>Mathlib</code> |
| [ThetaConstantHeight.lean](ThetaConstantHeight.lean) | [<code>TopTheta</code>](ThetaConstantHeight.lean#L12) | [<code>topTheta_of_blocks</code>](ThetaConstantHeight.lean#L134) | [Basic](Basic.lean) |
| [FaltingsHeight.lean](FaltingsHeight.lean) | [<code>TopFormModel</code>](FaltingsHeight.lean#L14) | [<code>topFaltings_of_theta</code>](FaltingsHeight.lean#L132) | [ThetaConstantHeight](ThetaConstantHeight.lean) |
| [Effective.lean](Effective.lean) | [<code>TopThetaWith</code>](Effective.lean#L12) | [<code>topTheta_of_eff</code>](Effective.lean#L60) | [FaltingsHeight](FaltingsHeight.lean) |
| [JetSections.lean](JetSections.lean) | [<code>Cone</code>](JetSections.lean#L14) | — | [Basic](Basic.lean) |
| [EffectiveSection.lean](EffectiveSection.lean) | [<code>SizeAtMost</code>](EffectiveSection.lean#L17) | [<code>frameAlgebraicOut_of_with</code>](EffectiveSection.lean#L72) | [JetSections](JetSections.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 2 | [JetTheory/BandUniqueness](../../../Foundations/JetTheory/BandUniqueness.lean) → [Statements/JetSections](JetSections.lean) |

## Used outside by

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SiegelRelations | 2 | [Statements/Basic](Basic.lean) → [Statements/ThetaSeries](../SiegelRelations/Statements/ThetaSeries.lean) |
| ThetaCone | 2 | [Statements/EffectiveSection](EffectiveSection.lean) → [ThetaCone/Statement](../ThetaCone/Statement.lean) |
| ThetaConstantRing | 2 | [Statements/Basic](Basic.lean) → [ThetaConstantRing/ThetaRealisation](../ThetaConstantRing/ThetaRealisation.lean) |
| EffectiveFaltingsHeight | 1 | [Statements/Effective](Effective.lean) → [EffectiveFaltingsHeight/Statements](../EffectiveFaltingsHeight/Statements.lean) |
| FaltingsHeight | 1 | [Statements/FaltingsHeight](FaltingsHeight.lean) → [FaltingsHeight/Defs](../FaltingsHeight/Defs.lean) |
