# Induced Parameters

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.InducedParameters</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 191 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 12 theorem.

## Reading path

One exit from this directory is [ProjectionFormula](ProjectionFormula.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[InducedParameters/ProjectionFormula](ProjectionFormula.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `card_nth`

In this directory, [InducedParameters.UnramifiedPlaces](UnramifiedPlaces.lean#L49) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathbb{N} )$

- $( z : \mathbb{C} )$

The conclusion is

$$
\mathsf{Multiset} . \mathsf{card} \thinspace ( \mathsf{nthRoots} \thinspace f \thinspace z ) = f
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem card_nth
    (f : ℕ)
    (z : ℂ) :
    Multiset.card (nthRoots f z) = f
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedParameters.<br/>Statement"]
    m1["UnramifiedPlaces"]
    m2["ProjectionFormula"]
    m3["TemperedProducts.<br/>Statement"]
    m4["Assembly"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[InducedParameters.Statement](../../InducedParameters/Statement.lean) · [InducedParameters.UnramifiedPlaces](UnramifiedPlaces.lean) · [InducedParameters.ProjectionFormula](ProjectionFormula.lean) · [TemperedProducts.Statement](../../TemperedProducts/Statement.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>unram'</code>](UnramifiedPlaces.lean#L115) | [InducedParameters/Statement](../../InducedParameters/Statement.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>main</code>](ProjectionFormula.lean#L10) | [UnramifiedPlaces](UnramifiedPlaces.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| InducedParameters | 1 | [InducedParameters/Statement](../../InducedParameters/Statement.lean) → [InducedParameters/UnramifiedPlaces](UnramifiedPlaces.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [InducedParameters/ProjectionFormula](ProjectionFormula.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
