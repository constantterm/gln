# Finiteness

[Project guide](../../../README.md) · [Up to Shimura](../README.md)

<code>ZilberPink.Shimura.Finiteness</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 338 lines.

In [Special intersections and effective variants](../../README.md).

Source headings in this subtree · 1 def, 42 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Shimura/GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean). Follow that import in reverse to see the surrounding argument.

[Finiteness/Main](Main.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) → … 6 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `red_cpt`

In this directory, [Finiteness.Main](Main.lean#L154) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace K : \mathsf{Set} \thinspace ( \mathsf{CoordVector} \thinspace D . n \thinspace \mathbb{R} ) \rbrace$

- $( \mathsf{kX} : K \subseteq D . X )$

- $( \mathsf{kc} : \mathsf{IsCompact} \thinspace K )$

The conclusion is

$$
\exists c , 0 \lt c \land \forall x \in K , D . \mathsf{Red} \thinspace 1 \thinspace c \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem red_cpt
    {K : Set (CoordVector D.n ℝ)}
    (kX : K ⊆ D.X)
    (kc : IsCompact K) :
    ∃ c, 0 < c ∧ ∀ x ∈ K, D.Red 1 c x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["GroupAction"]
    m1["Main"]
    m2["Statements"]
    m3["RationalSubspaceSize"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Finiteness.GroupAction](GroupAction.lean) · [Finiteness.Main](Main.lean) · [Structure.Statements](../Structure/Statements.lean) · [GaloisOrbits.RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GroupAction.lean](GroupAction.lean) | — | [<code>t0s</code>](GroupAction.lean#L86) | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) |
| [Main.lean](Main.lean) | [<code>zr</code>](Main.lean#L54) | [<code>existsGenericPointInOpen_of_compact</code>](Main.lean#L199) | [GroupAction](GroupAction.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HermitianDomains | 1 | [HermitianDomains/KillingForm](../HermitianDomains/KillingForm.lean) → [Finiteness/GroupAction](GroupAction.lean) |
| SpecialSubdomains | 1 | [SpecialSubdomains/Algebraicity](../SpecialSubdomains/Algebraicity.lean) → [Finiteness/GroupAction](GroupAction.lean) |
| Structure | 1 | [Structure/Statements](../Structure/Statements.lean) → [Finiteness/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GaloisOrbits | 1 | [Finiteness/Main](Main.lean) → [GaloisOrbits/RationalSubspaceSize](../GaloisOrbits/RationalSubspaceSize.lean) |
