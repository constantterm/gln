# Artin Formalism

[Project guide](../../../../README.md) · [Up to TwistPolynomials](../README.md)

<code>ArtinConjecture.SolubleLayers.TwistPolynomials.ArtinFormalism</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 518 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 1 structure, 37 theorem.

## Reading path

One exit from this directory is [ProductFormula](ProductFormula.lean), imported by [LinearMethod/Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean). Follow that import in reverse to see the surrounding argument.

[ArtinFormalism/ProductFormula](ProductFormula.lean) → [Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean) → … 18 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `Artin.exists_cl`

In this directory, [ArtinFormalism.Arcs](Arcs.lean#L11) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( x : \mathsf{Cl} \thinspace L . \mathsf{toSubgroup} \thinspace S )$

The conclusion is

$$
\exists g \in L , \mathsf{cl} \thinspace L . \mathsf{toSubgroup} \thinspace S \thinspace g = x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem Artin.exists_cl
    (x : Cl L.toSubgroup S) :
    ∃ g ∈ L, cl L.toSubgroup S g = x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DualGroup"]
    m1["Arcs"]
    m2["Main"]
    m3["Basic"]
    m4["ProductFormula"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ArtinFormalism.DualGroup](DualGroup.lean) · [ArtinFormalism.Arcs](Arcs.lean) · [Kurihara.Main](../../SelmerGroups/Kurihara/Main.lean) · [Characters.Basic](../Characters/Basic.lean) · [ArtinFormalism.ProductFormula](ProductFormula.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Derivatives.lean](Derivatives.lean) | [<code>Factors</code>](Derivatives.lean#L57) | [<code>hub</code>](Derivatives.lean#L92) | [TwistPolynomials/Basic](../Basic.lean) |
| [DualGroup.lean](DualGroup.lean) | [<code>toHom</code>](DualGroup.lean#L23) | [<code>exists_bool</code>](DualGroup.lean#L70) | [TwistPolynomials/Setting](../Setting.lean) |
| [Arcs.lean](Arcs.lean) | — | [<code>Ctx.Dual.exists_arcs</code>](Arcs.lean#L72) | [DualGroup](DualGroup.lean) |
| [ProductFormula.lean](ProductFormula.lean) | — | [<code>prod</code>](ProductFormula.lean#L139) | [Arcs](Arcs.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Characters | 2 | [Characters/RichPrimes](../Characters/RichPrimes.lean) → [ArtinFormalism/ProductFormula](ProductFormula.lean) |
| Basic.lean | 1 | [TwistPolynomials/Basic](../Basic.lean) → [ArtinFormalism/Derivatives](Derivatives.lean) |
| Congruences.lean | 1 | [TwistPolynomials/Congruences](../Congruences.lean) → [ArtinFormalism/ProductFormula](ProductFormula.lean) |
| SelmerGroups | 1 | [Kurihara/Main](../../SelmerGroups/Kurihara/Main.lean) → [ArtinFormalism/Arcs](Arcs.lean) |
| Setting.lean | 1 | [TwistPolynomials/Setting](../Setting.lean) → [ArtinFormalism/DualGroup](DualGroup.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LinearMethod | 3 | [ArtinFormalism/ProductFormula](ProductFormula.lean) → [Slice/ArtinFormalism](../../LinearMethod/Slice/ArtinFormalism.lean) |
| ArtinFormalism.lean | 2 | [ArtinFormalism/Derivatives](Derivatives.lean) → [TwistPolynomials/ArtinFormalism](../ArtinFormalism.lean) |
