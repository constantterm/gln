# Galois Conjugation

[Project guide](../../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>AnabelianGeometry.Foundations.AbelianVarieties.GaloisConjugation</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 236 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 def, 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Assembly/Implications/Part07](../../Assembly/Implications/Part07.lean). Follow that import in reverse to see the surrounding argument.

[GaloisConjugation/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) → … 8 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `mem_baseField_of_isAlgebraic`

In this directory, [GaloisConjugation.ActionHomomorphism](ActionHomomorphism.lean#L46) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace p : \mathbb{N} \rbrace$

- $( \mathsf{hU} : \mathbf{N1} \thinspace p \thinspace K \thinspace k \thinspace \Omega )$

- $\lbrace a : \Omega \rbrace$

- $( \mathsf{ha} : \mathsf{IsAlgebraic} \thinspace K \thinspace a )$

Here $\mathbf{N1}$ denotes `IsUniversalDomain`.

The conclusion is

$$
a \in \mathsf{k0} \thinspace K \thinspace k \thinspace \Omega
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_baseField_of_isAlgebraic
    {p : ℕ}
    (hU : IsUniversalDomain p K k Ω)
    {a : Ω}
    (ha : IsAlgebraic K a) :
    a ∈ k0 K k Ω
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GaloisActionOnJacobian"]
    m1["ActionHomomorphism"]
    m2["Main"]
    m3["Reduction"]
    m4["RationalRatio"]
    m0 --> m1
    m1 --> m2
    m1 --> m3
    m1 --> m4
```

[CurvesAndJacobians.GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) · [GaloisConjugation.ActionHomomorphism](ActionHomomorphism.lean) · [GaloisConjugation.Main](Main.lean) · [ThetaPullback.Reduction](../ThetaPullback/Reduction.lean) · [ThetaPullback.RationalRatio](../ThetaPullback/RationalRatio.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ActionHomomorphism.lean](ActionHomomorphism.lean) | [<code>GaloisActionAddHom</code>](ActionHomomorphism.lean#L33) | [<code>algEquiv_apply_mem_baseField</code>](ActionHomomorphism.lean#L66) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [ConjugatePlace.lean](ConjugatePlace.lean) | [<code>ComapValuationRingEquiv</code>](ConjugatePlace.lean#L14) | [<code>to_inv_iff_conjugateSpecialisation_to</code>](ConjugatePlace.lean#L59) | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) |
| [Main.lean](Main.lean) | — | [<code>jacobianGaloisAuxiliaryA_of</code>](Main.lean#L38) | [ConjugatePlace](ConjugatePlace.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 3 | [CurvesAndJacobians/GaloisActionOnJacobian](../../Statements/CurvesAndJacobians/GaloisActionOnJacobian.lean) → [GaloisConjugation/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ThetaPullback | 2 | [GaloisConjugation/ActionHomomorphism](ActionHomomorphism.lean) → [ThetaPullback/Reduction](../ThetaPullback/Reduction.lean) |
| Assembly | 1 | [GaloisConjugation/Main](Main.lean) → [Implications/Part07](../../Assembly/Implications/Part07.lean) |
