# Bounded Orbits

[Project guide](../../../../README.md) · [Up to LocalFields](../README.md)

<code>AnabelianGeometry.Foundations.LocalFields.BoundedOrbits</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 334 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 16 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Curves/UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean). Follow that import in reverse to see the surrounding argument.

[BoundedOrbits/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `fin_ext`

In this directory, [BoundedOrbits.FiniteExtension](FiniteExtension.lean#L80) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k : \mathbf{N1} \thinspace l )$

- $( A : \mathsf{Finset} \thinspace \mathbb{C} \mathbf{N2} [ l ] )$

$$
( \mathsf{hA} : \forall x \in A , \exists p : \mathbb{C} \mathbf{N2} [ l ] [ X ] , p . \mathsf{Monic} \land ( \forall m , p . \mathsf{coeff} \thinspace m \in k . 1 ) \land p . \mathsf{eval} \thinspace x = 0 )
$$

Here $\mathbf{N1}$ denotes `FinitePadicSubfield`, $\mathbf{N2}$ denotes `_`.

The conclusion is

$$
\exists k_{1} : \mathbf{N1} \thinspace l , k . 1 \le k_{1} . 1 \land \forall x \in A , x \in k_{1} . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem fin_ext
    (k : FinitePadicSubfield l)
    (A : Finset ℂ_[l])
    (hA : ∀ x ∈ A, ∃ p : ℂ_[l][X], p.Monic ∧ (∀ m, p.coeff m ∈ k.1) ∧ p.eval x = 0) :
    ∃ k₁ : FinitePadicSubfield l, k.1 ≤ k₁.1 ∧ ∀ x ∈ A, x ∈ k₁.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["FiniteExtension"]
    m2["GaloisFixedVectors"]
    m3["RepresentationFromTrace"]
    m4["FiniteNet"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [BoundedOrbits.FiniteExtension](FiniteExtension.lean) · [HodgeTate.GaloisFixedVectors](../../PadicHodgeTheory/HodgeTate/GaloisFixedVectors.lean) · [HodgeTate.RepresentationFromTrace](../../PadicHodgeTheory/HodgeTate/RepresentationFromTrace.lean) · [BoundedOrbits.FiniteNet](FiniteNet.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteExtension.lean](FiniteExtension.lean) | — | [<code>fin_ext</code>](FiniteExtension.lean#L80) | [HodgeTate/RepresentationFromTrace](../../PadicHodgeTheory/HodgeTate/RepresentationFromTrace.lean) |
| [FiniteNet.lean](FiniteNet.lean) | — | [<code>net</code>](FiniteNet.lean#L29) | [FiniteExtension](FiniteExtension.lean) |
| [Main.lean](Main.lean) | — | [<code>Kf_of</code>](Main.lean#L125) | [FiniteNet](FiniteNet.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicHodgeTheory | 2 | [HodgeTate/GaloisFixedVectors](../../PadicHodgeTheory/HodgeTate/GaloisFixedVectors.lean) → [BoundedOrbits/FiniteExtension](FiniteExtension.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [BoundedOrbits/FiniteExtension](FiniteExtension.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Curves | 1 | [BoundedOrbits/Main](Main.lean) → [UltrafilterLimits/ValuesUnderAction](../../Curves/UltrafilterLimits/ValuesUnderAction.lean) |
