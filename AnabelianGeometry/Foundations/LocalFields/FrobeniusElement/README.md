# Frobenius Element

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.FrobeniusElement</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 210 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 3 theorem.

## Reading path

One exit from this directory is [Existence](Existence.lean), imported by [EllipticCurves/DualBases/Main](../../EllipticCurves/DualBases/Main.lean). Follow that import in reverse to see the surrounding argument.

[FrobeniusElement/Existence](Existence.lean) → [DualBases/Main](../../EllipticCurves/DualBases/Main.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `isometryAlgHom_apply`

In a related module on the import path, [WeilGroupCommutator.EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean#L24) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hG0} : \mathsf{PadicSections} . G . \mathbf{N1} . \mathsf{G0} )$

- $( \tau^{\prime} : \mathsf{Au} \thinspace l )$

- $( h \tau : \mathsf{Iso} \thinspace \tau^{\prime} )$

- $( x : \mathbb{C} \mathbf{N2} [ l ] )$

Here $\mathbf{N1}$ denotes `SectionDatumSenTheory`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\mathsf{IsometryAlgHom} \thinspace \mathsf{hG0} \thinspace \tau^{\prime} \thinspace h \tau \thinspace x = \tau^{\prime} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem isometryAlgHom_apply
    (hG0 : PadicSections.G.SectionDatumSenTheory.G0)
    (τ' : Au l)
    (hτ : Iso τ')
    (x : ℂ_[l]) :
    IsometryAlgHom hG0 τ' hτ x = τ' x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EqualizerField"]
    m1["Existence"]
    m2["FiniteLevel"]
    m3["Statement"]
    m4["Main"]
    m5["RootOfUnityPowers"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m5 --> m0
```

[WeilGroupCommutator.EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) · [FrobeniusElement.Existence](Existence.lean) · [FrobeniusElement.FiniteLevel](FiniteLevel.lean) · [GaloisEquivariance.Statement](../../EllipticCurves/GaloisEquivariance/Statement.lean) · [DualBases.Main](../../EllipticCurves/DualBases/Main.lean) · [WeilGroupCommutator.RootOfUnityPowers](../../GaloisRepresentations/WeilGroupCommutator/RootOfUnityPowers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConjugateRootOfUnity.lean](ConjugateRootOfUnity.lean) | — | [<code>aeval_pow_minpoly_rootOfUnity_eq_zero</code>](ConjugateRootOfUnity.lean#L9) | [WeilGroupCommutator/FrobeniusOnRootsOfUnity](../../GaloisRepresentations/WeilGroupCommutator/FrobeniusOnRootsOfUnity.lean) |
| [FiniteLevel.lean](FiniteLevel.lean) | — | [<code>exists_aut_rootOfUnity_eq_pow</code>](FiniteLevel.lean#L10) | [ConjugateRootOfUnity](ConjugateRootOfUnity.lean) |
| [Existence.lean](Existence.lean) | — | [<code>existsFrobeniusOfDegreeTwoMul_holds</code>](Existence.lean#L11) | [FiniteLevel](FiniteLevel.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisRepresentations | 2 | [WeilGroupCommutator/EqualizerField](../../GaloisRepresentations/WeilGroupCommutator/EqualizerField.lean) → [FrobeniusElement/Existence](Existence.lean) |
| EllipticCurves | 1 | [GaloisEquivariance/Statement](../../EllipticCurves/GaloisEquivariance/Statement.lean) → [FrobeniusElement/Existence](Existence.lean) |
| FrobeniusLift | 1 | [FrobeniusLift/RootOfUnityConjugate](../FrobeniusLift/RootOfUnityConjugate.lean) → [FrobeniusElement/ConjugateRootOfUnity](ConjugateRootOfUnity.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EllipticCurves | 1 | [FrobeniusElement/Existence](Existence.lean) → [DualBases/Main](../../EllipticCurves/DualBases/Main.lean) |
