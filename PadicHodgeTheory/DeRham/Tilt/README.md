# Tilt

[Project guide](../../../README.md) · [Up to DeRham](../README.md)

<code>PadicHodgeTheory.DeRham.Tilt</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 2,134 lines.

In [Period rings and de Rham comparison](../../README.md).

Source headings in this subtree · 22 def, 3 structure, 11 instance, 210 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [DeRham/RobbaRings/GaussIrrationalRadiusField](../RobbaRings/GaussIrrationalRadiusField.lean). Follow that import in reverse to see the surrounding argument.

[Tilt/Basic](Basic.lean) → [RobbaRings/GaussIrrationalRadiusField](../RobbaRings/GaussIrrationalRadiusField.lean) → … 2 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `isVal_zero_iff`

In this directory, [Tilt.ThetaLimit](ThetaLimit.lean#L155) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace w : \mathsf{Ainf} \thinspace p \rbrace$

The conclusion is

$$
\mathsf{IsVal} \thinspace w \thinspace 0 \leftrightarrow w \in \mathsf{kerTheta} \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isVal_zero_iff
    {w : Ainf p} :
    IsVal w 0 ↔ w ∈ kerTheta p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Character"]
    m1["ThetaLimit"]
    m2["Theta"]
    m3["TiltOfIntegers"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Cyclotomic.Character](../Cyclotomic/Character.lean) · [Tilt.ThetaLimit](ThetaLimit.lean) · [Tilt.Theta](Theta.lean) · [PrimitiveComparison.TiltOfIntegers](../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ApproximateRoots.lean](ApproximateRoots.lean) | — | [<code>inv_one_sub_mem</code>](ApproximateRoots.lean#L112) | <code>Mathlib</code> |
| [ThetaLimit.lean](ThetaLimit.lean) | [<code>IsVal</code>](ThetaLimit.lean#L104) | [<code>hom_ext</code>](ThetaLimit.lean#L175) | [Cyclotomic/Character](../Cyclotomic/Character.lean) |
| [Theta.lean](Theta.lean) | [<code>rt</code>](Theta.lean#L16) | [<code>frobenius_padicIntToAinf</code>](Theta.lean#L163) | [ThetaLimit](ThetaLimit.lean) |
| [Basic.lean](Basic.lean) | [<code>Isom</code>](Basic.lean#L373) | [<code>exists_fixes_nrm_le</code>](Basic.lean#L417) | [Theta](Theta.lean) |
| [Untilt.lean](Untilt.lean) | [<code>Saturated</code>](Untilt.lean#L54) | [<code>exists_near</code>](Untilt.lean#L319) | [Basic](Basic.lean) |
| [FontaineWintenberger.lean](FontaineWintenberger.lean) | [<code>cycTilt</code>](FontaineWintenberger.lean#L40) | [<code>exists_isIntegral_near</code>](FontaineWintenberger.lean#L319) | [Untilt](Untilt.lean) |
| [Endomorphisms.lean](Endomorphisms.lean) | — | [<code>exists_gal_of_hom</code>](Endomorphisms.lean#L105) | [FontaineWintenberger](FontaineWintenberger.lean) |
| [FractionField.lean](FractionField.lean) | [<code>val</code>](FractionField.lean#L59) | [<code>mem_of_isIntegral</code>](FractionField.lean#L216) | [Endomorphisms](Endomorphisms.lean) |
| [CyclotomicGaloisGroup.lean](CyclotomicGaloisGroup.lean) | [<code>Level</code>](CyclotomicGaloisGroup.lean#L19) | [<code>mem_cycTilt_of_fixed</code>](CyclotomicGaloisGroup.lean#L168) | [FractionField](FractionField.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cyclotomic | 2 | [Cyclotomic/Character](../Cyclotomic/Character.lean) → [Tilt/Theta](Theta.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Invariants | 2 | [Tilt/CyclotomicGaloisGroup](CyclotomicGaloisGroup.lean) → [Invariants/Hilbert90](../Invariants/Hilbert90.lean) |
| Reciprocity | 2 | [Tilt/Theta](Theta.lean) → [PrimitiveComparison/TiltOfIntegers](../../../Reciprocity/AllWeights/PadicHodgeTheory/PrimitiveComparison/TiltOfIntegers.lean) |
| RobbaRings | 2 | [Tilt/Basic](Basic.lean) → [RobbaRings/GaussIrrationalRadiusField](../RobbaRings/GaussIrrationalRadiusField.lean) |
| LocalIdentity | 1 | [Tilt/Theta](Theta.lean) → [LocalIdentity/Statement](../LocalIdentity/Statement.lean) |
