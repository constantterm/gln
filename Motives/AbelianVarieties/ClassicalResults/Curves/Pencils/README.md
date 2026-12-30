# Pencils

[Project guide](../../../../../README.md) · [Up to Curves](../README.md)

<code>Motives.AbelianVarieties.ClassicalResults.Curves.Pencils</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 743 lines.

In [Weights and cohomological realizations](../../../../README.md).

Source headings in this subtree · 1 def, 30 theorem.

## Reading path

One exit from this directory is [FiniteProjection](FiniteProjection.lean), imported by [Curves/InAbelianSchemes/Main](../InAbelianSchemes/Main.lean). Follow that import in reverse to see the surrounding argument.

[Pencils/FiniteProjection](FiniteProjection.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) → … 4 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `self_mem_tangent`

In this directory, [Pencils.Etale](Etale.lean#L102) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hM} : M . \mathsf{IsModel} \thinspace g )$

- $\lbrace p : V \thinspace n \thinspace S \rbrace$

- $( \mathsf{hp} : M . \mathsf{IsOnCone} \thinspace \varphi \thinspace p )$

The conclusion is

$$
p \in M . \mathsf{tangent} \thinspace \varphi \thinspace p
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem self_mem_tangent
    (hM : M.IsModel g)
    {p : V n S}
    (hp : M.IsOnCone φ p) :
    p ∈ M.tangent φ p
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Basic"]
    m1["Etale"]
    m2["Main"]
    m3["RepresentingRings"]
    m4["Moduli"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InAbelianSchemes.Basic](../InAbelianSchemes/Basic.lean) · [Pencils.Etale](Etale.lean) · [InAbelianSchemes.Main](../InAbelianSchemes/Main.lean) · [InAbelianSchemes.RepresentingRings](../InAbelianSchemes/RepresentingRings.lean) · [MainTheorems.Moduli](../../Assembly/MainTheorems/Moduli.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Etale.lean](Etale.lean) | — | [<code>pencilEtale_of</code>](Etale.lean#L210) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [FiniteProjection.lean](FiniteProjection.lean) | [<code>monomialSpan</code>](FiniteProjection.lean#L10) | [<code>pencilFinite_of</code>](FiniteProjection.lean#L150) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [OpenCondition.lean](OpenCondition.lean) | — | [<code>pencilOpen_of</code>](OpenCondition.lean#L36) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [PoleCount.lean](PoleCount.lean) | — | [<code>pencilCount_of</code>](PoleCount.lean#L97) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |
| [TaylorExpansions.lean](TaylorExpansions.lean) | — | [<code>pencilExpand_of</code>](TaylorExpansions.lean#L100) | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 5 | [InAbelianSchemes/Basic](../InAbelianSchemes/Basic.lean) → [Pencils/Etale](Etale.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InAbelianSchemes | 6 | [Pencils/Etale](Etale.lean) → [InAbelianSchemes/Main](../InAbelianSchemes/Main.lean) |
