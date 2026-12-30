# Polynomials

[Project guide](../../../../README.md) · [Up to Algebra](../README.md)

<code>ArtinConjecture.GaloisFields.Algebra.Polynomials</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 157 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 1 def, 10 theorem.

## Reading path

One exit from this directory is [PowerRoots](PowerRoots.lean), imported by [LFunctions/EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean). Follow that import in reverse to see the surrounding argument.

[Polynomials/PowerRoots](PowerRoots.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `natDegree_ofRoots`

In this directory, [Polynomials.PowerRoots](PowerRoots.lean#L77) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace k : \mathsf{Type} \rbrace$

- $[ \mathsf{Field} \thinspace k ]$

- $( r : \mathsf{Multiset} \thinspace k )$

- $( \mathsf{hr} : \forall x \in r , x \ne 0 )$

The conclusion is

$$
( \mathsf{ofRoots} \thinspace r ) . \mathsf{natDegree} = \mathsf{Multiset} . \mathsf{card} \thinspace r
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem natDegree_ofRoots
    {k : Type}
    [Field k]
    (r : Multiset k)
    (hr : ∀ x ∈ r, x ≠ 0) :
    (ofRoots r).natDegree = Multiset.card r
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SliceTheoremFamilies"]
    m1["PowerRoots"]
    m2["BaseChange"]
    m3["WeightShiftZero"]
    m4["BaseChangeFamilies"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[HidaSlices.SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) · [Polynomials.PowerRoots](PowerRoots.lean) · [EulerPolynomials.BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) · [CyclicBaseChange.WeightShiftZero](../../AutomorphicForms/CyclicBaseChange/WeightShiftZero.lean) · [HidaSlices.BaseChangeFamilies](../../Statements/HidaSlices/BaseChangeFamilies.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [PowerRoots.lean](PowerRoots.lean) | [<code>gen</code>](PowerRoots.lean#L11) | [<code>powPolyN_holds</code>](PowerRoots.lean#L126) | [HidaSlices/SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [HidaSlices/SliceTheoremFamilies](../../Statements/HidaSlices/SliceTheoremFamilies.lean) → [Polynomials/PowerRoots](PowerRoots.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 1 | [Polynomials/PowerRoots](PowerRoots.lean) → [EulerPolynomials/BaseChange](../../LFunctions/EulerPolynomials/BaseChange.lean) |
