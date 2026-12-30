# Fixed Point Derivations

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.FixedPointDerivations</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,415 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 20 def, 1 abbrev, 2 instance, 9 theorem, 75 lemma.

## Reading path

One exit from this directory is [AlternatingTrace](AlternatingTrace.lean), imported by [Assembly/HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean). Follow that import in reverse to see the surrounding argument.

[FixedPointDerivations/AlternatingTrace](AlternatingTrace.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `γB_mem_iff`

In this directory, [FixedPointDerivations.DerivationStep](DerivationStep.lean#L141) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : B )$

The conclusion is

$$
\gamma B \thinspace x \in I \leftrightarrow x \in I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma γB_mem_iff
    (x : B) :
    γB x ∈ I ↔ x ∈ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["ExtensionOfDerivations"]
    m1["DerivationStep"]
    m2["DerivationStatements"]
    m3["FixedPointBijection"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[FixedPointDerivations.ExtensionOfDerivations](ExtensionOfDerivations.lean) · [FixedPointDerivations.DerivationStep](DerivationStep.lean) · [TwistedTrace.DerivationStatements](../TwistedTrace/DerivationStatements.lean) · [FixedPointDerivations.FixedPointBijection](FixedPointBijection.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ExtensionOfDerivations.lean](ExtensionOfDerivations.lean) | [<code>DualNumberSynonym</code>](ExtensionOfDerivations.lean#L6) | [<code>der_exists</code>](ExtensionOfDerivations.lean#L150) | <code>Mathlib</code> |
| [DerivationLocalisation.lean](DerivationLocalisation.lean) | — | [<code>exists_localisation</code>](DerivationLocalisation.lean#L173) | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) |
| [AlternatingTrace.lean](AlternatingTrace.lean) | [<code>S</code>](AlternatingTrace.lean#L49) | [<code>alternating_trace_holds</code>](AlternatingTrace.lean#L193) | [TwistedTrace/DerivationStatements](../TwistedTrace/DerivationStatements.lean) |
| [DerivationStep.lean](DerivationStep.lean) | [<code>ι</code>](DerivationStep.lean#L77) | [<code>πI_σI</code>](DerivationStep.lean#L168) | [ExtensionOfDerivations](ExtensionOfDerivations.lean) |
| [Syzygies.lean](Syzygies.lean) | — | [<code>regularLocalSyzygyFree_holds</code>](Syzygies.lean#L77) | [TwistedTrace/DerivationStatements](../TwistedTrace/DerivationStatements.lean) |
| [FixedPointBijection.lean](FixedPointBijection.lean) | [<code>AlgebraLocalizedAtPrime</code>](FixedPointBijection.lean#L12) | [<code>bij</code>](FixedPointBijection.lean#L82) | [DerivationStep](DerivationStep.lean) |
| [Shift.lean](Shift.lean) | [<code>gp</code>](Shift.lean#L17) | [<code>fixed_point_derivations_variant_holds</code>](Shift.lean#L263) | [DerivationLocalisation](DerivationLocalisation.lean) |
| [Main.lean](Main.lean) | [<code>eFam</code>](Main.lean#L14) | [<code>_root_.ArtinGalois.FA.fixed_point_derivations_core_holds</code>](Main.lean#L35) | [FixedPointBijection](FixedPointBijection.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistedTrace | 5 | [TwistedTrace/DerivationStatements](../TwistedTrace/DerivationStatements.lean) → [FixedPointDerivations/AlternatingTrace](AlternatingTrace.lean) |
| AlgebraicGeometry | 4 | [CommutativeAlgebra/PatchingSystem](../../../../AlgebraicGeometry/CurvesAndAbelianSchemes/Definitions/CommutativeAlgebra/PatchingSystem.lean) → [FixedPointDerivations/Syzygies](Syzygies.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [FixedPointDerivations/Shift](Shift.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 4 | [FixedPointDerivations/AlternatingTrace](AlternatingTrace.lean) → [HidaFamilies/Algebra](../../Assembly/HidaFamilies/Algebra.lean) |
