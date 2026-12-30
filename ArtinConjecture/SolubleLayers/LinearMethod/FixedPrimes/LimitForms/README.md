# Limit Forms

[Project guide](../../../../../README.md) · [Up to FixedPrimes](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.FixedPrimes.LimitForms</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 208 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 5 def, 1 instance, 22 theorem.

## Reading path

One exit from this directory is [Hypotheses](Hypotheses.lean), imported by [LinearMethod/Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean). Follow that import in reverse to see the surrounding argument.

[LimitForms/Hypotheses](Hypotheses.lean) → [Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `lies_iff`

In this directory, [LimitForms.LevelsHeckePolynomials](LevelsHeckePolynomials.lean#L12) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : \mathsf{QPlace} \rbrace$

- $\lbrace w : \mathbf{N1} . \mathsf{Pl} \thinspace k \rbrace$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{Lies} \thinspace v . \mathsf{ideal} \thinspace w \leftrightarrow \mathsf{pl} \thinspace k \thinspace v = w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem lies_iff
    {v : QPlace}
    {w : RamanujanSelberg.Pl k} :
    Lies v.ideal w ↔ pl k v = w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Places"]
    m1["LevelsHeckePolynomials"]
    m2["FamilySystem"]
    m3["ClassicalPoints"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[LayerFamilies.Places](../../../Main/LayerFamilies/Places.lean) · [LimitForms.LevelsHeckePolynomials](LevelsHeckePolynomials.lean) · [GaloisFamilies.FamilySystem](../../../../GaloisFields/Statements/GaloisFamilies/FamilySystem.lean) · [LimitForms.ClassicalPoints](ClassicalPoints.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelsHeckePolynomials.lean](LevelsHeckePolynomials.lean) | — | [<code>H_eq</code>](LevelsHeckePolynomials.lean#L66) | [GaloisFamilies/FamilySystem](../../../../GaloisFields/Statements/GaloisFamilies/FamilySystem.lean) |
| [Hypotheses.lean](Hypotheses.lean) | [<code>Lim</code>](Hypotheses.lean#L11) | — | [InducedAxis/ClassicalPointLimitForms](../../Families/InducedAxis/ClassicalPointLimitForms.lean) |
| [FamilyToLimitForms.lean](FamilyToLimitForms.lean) | [<code>isLocalHom_toRingHom</code>](FamilyToLimitForms.lean#L14) | [<code>RestrictsToLimitPoints.forall</code>](FamilyToLimitForms.lean#L85) | [Hypotheses](Hypotheses.lean) |
| [ClassicalPoints.lean](ClassicalPoints.lean) | — | [<code>const_eq</code>](ClassicalPoints.lean#L23) | [FamilyToLimitForms](FamilyToLimitForms.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Families | 5 | [Hypotheses/Defs](../../Families/Hypotheses/Defs.lean) → [LimitForms/Hypotheses](Hypotheses.lean) |
| Main | 3 | [LayerFamilies/BaseChange](../../../Main/LayerFamilies/BaseChange.lean) → [LimitForms/ClassicalPoints](ClassicalPoints.lean) |
| GaloisFields | 2 | [GaloisFamilies/FamilySystem](../../../../GaloisFields/Statements/GaloisFamilies/FamilySystem.lean) → [LimitForms/Hypotheses](Hypotheses.lean) |
| ThetaDefs.lean | 1 | [FixedPrimes/ThetaDefs](../ThetaDefs.lean) → [LimitForms/FamilyToLimitForms](FamilyToLimitForms.lean) |
| TwistedEulerPolynomial.lean | 1 | [FixedPrimes/TwistedEulerPolynomial](../TwistedEulerPolynomial.lean) → [LimitForms/ClassicalPoints](ClassicalPoints.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complements | 4 | [LimitForms/ClassicalPoints](ClassicalPoints.lean) → [Realisation/Approximants](../../../Complements/LinearMethod/FixedPrimes/Realisation/Approximants.lean) |
| Assembly | 1 | [LimitForms/Hypotheses](Hypotheses.lean) → [Assembly/FamilyPropertiesProof](../../Assembly/FamilyPropertiesProof.lean) |
| LimitFormsBaseChange.lean | 1 | [LimitForms/ClassicalPoints](ClassicalPoints.lean) → [FixedPrimes/LimitFormsBaseChange](../LimitFormsBaseChange.lean) |
