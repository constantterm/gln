# Weights

[Project guide](../../../../README.md) · [Up to Automorphy](../README.md)

<code>Reciprocity.FontaineMazur.Automorphy.Weights</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 971 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 5 def, 4 structure, 54 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [FontaineMazur/Conclusions/EveryField](../../Conclusions/EveryField.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `conj_mem_iff`

In this directory, [Weights.ExteriorPowers](ExteriorPowers.lean#L21) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $[ n : H . \mathsf{Normal} ]$

- $( \gamma \thinspace g : G )$

The conclusion is

$$
\gamma^{-1} \cdot g \cdot \gamma \in H \leftrightarrow g \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem conj_mem_iff
    [n : H.Normal]
    (γ g : G) :
    γ⁻¹ * g * γ ∈ H ↔ g ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExteriorPowerTraces"]
    m1["ExteriorPowers"]
    m2["FrobeniusDivisibility"]
    m3["DeRhamTraces"]
    m4["ArchimedeanAngles"]
    m5["HeckeCharacter"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[HodgeTate.ExteriorPowerTraces](../../Local/HodgeTate/ExteriorPowerTraces.lean) · [Weights.ExteriorPowers](ExteriorPowers.lean) · [HodgeTate.FrobeniusDivisibility](../../Local/HodgeTate/FrobeniusDivisibility.lean) · [Weights.DeRhamTraces](DeRhamTraces.lean) · [Weights.ArchimedeanAngles](ArchimedeanAngles.lean) · [Weights.HeckeCharacter](HeckeCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TensorProduct.lean](TensorProduct.lean) | [<code>sums</code>](TensorProduct.lean#L7) | [<code>Dominates.antisymm</code>](TensorProduct.lean#L56) | <code>Mathlib</code> |
| [CMSubfield.lean](CMSubfield.lean) | — | [<code>mem_of_fixes_part</code>](CMSubfield.lean#L52) | [Hecke/CMField](../../Local/HodgeTate/Hecke/CMField.lean) |
| [ExteriorPowers.lean](ExteriorPowers.lean) | [<code>conjugateBy</code>](ExteriorPowers.lean#L14) | [<code>arith_exteriorOn</code>](ExteriorPowers.lean#L66) | [HodgeTate/FrobeniusDivisibility](../../Local/HodgeTate/FrobeniusDivisibility.lean) |
| [HeckeCharacter.lean](HeckeCharacter.lean) | [<code>IsPolarised</code>](HeckeCharacter.lean#L12) | [<code>exists_isPolarised</code>](HeckeCharacter.lean#L46) | [ExteriorPowers](ExteriorPowers.lean) |
| [SignedWeights.lean](SignedWeights.lean) | — | [<code>exists_signedWeights</code>](SignedWeights.lean#L70) | [HodgeTate/Local](../HasseWeil/SerreGammaFactor/HodgeTate/Local.lean) |
| [ArchimedeanAngles.lean](ArchimedeanAngles.lean) | [<code>Serves</code>](ArchimedeanAngles.lean#L52) | [<code>exists_isTensorial</code>](ArchimedeanAngles.lean#L118) | [ExteriorPowers](ExteriorPowers.lean) |
| [ConjugationAngles.lean](ConjugationAngles.lean) | — | [<code>exists_symmetric_angles</code>](ConjugationAngles.lean#L115) | [ArchimedeanAngles](ArchimedeanAngles.lean) |
| [DeRhamTraces.lean](DeRhamTraces.lean) | [<code>IsGeometricTrace</code>](DeRhamTraces.lean#L32) | [<code>comp_eq</code>](DeRhamTraces.lean#L73) | [ExteriorPowers](ExteriorPowers.lean) |
| [HodgeSymmetry.lean](HodgeSymmetry.lean) | — | [<code>IsGeometricTrace.symmetric</code>](HodgeSymmetry.lean#L51) | [DeRhamTraces](DeRhamTraces.lean) |
| [Descent.lean](Descent.lean) | — | [<code>IsGeometricTrace.descends</code>](Descent.lean#L13) | [HodgeSymmetry](HodgeSymmetry.lean) |
| [GeometricTraces.lean](GeometricTraces.lean) | [<code>Descends</code>](GeometricTraces.lean#L35) | [<code>descend_of_isComplete</code>](GeometricTraces.lean#L69) | [Descent](Descent.lean) |
| [Main.lean](Main.lean) | — | [<code>hodgeTateWeightsDescend</code>](Main.lean#L8) | [GeometricTraces](GeometricTraces.lean) |

## Inputs from outside

15 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Local | 8 | [Parameters/TateTwist](../../Local/Parameters/TateTwist.lean) → [Weights/GeometricTraces](GeometricTraces.lean) |
| CMFields | 2 | [CMFields/AttachedRepresentations](../CMFields/AttachedRepresentations.lean) → [Weights/Main](Main.lean) |
| HodgeTateWeights | 2 | [HodgeTateWeights/Statement](../../HodgeTateWeights/Statement.lean) → [Weights/SignedWeights](SignedWeights.lean) |
| Character | 1 | [Character/Reduction](../../Character/Reduction.lean) → [Weights/CMSubfield](CMSubfield.lean) |
| Comparison | 1 | [HasseWeil/Weights](../../Comparison/HasseWeil/Weights.lean) → [Weights/SignedWeights](SignedWeights.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllWeights | 2 | [Weights/Main](Main.lean) → [AdmissibleFields/ConditionalTheorems](../../../AllWeights/AutomorphicForms/AdmissibleFields/ConditionalTheorems.lean) |
| NumberFields | 2 | [Weights/Descent](Descent.lean) → [NumberFields/Weights](../NumberFields/Weights.lean) |
| Results | 2 | [Weights/SignedWeights](SignedWeights.lean) → [DeligneNewforms/IntegralFrobenius](../../../../Results/Clauses/GaloisRepresentations/DeligneNewforms/IntegralFrobenius.lean) |
| Conclusions | 1 | [Weights/Main](Main.lean) → [Conclusions/EveryField](../../Conclusions/EveryField.lean) |
