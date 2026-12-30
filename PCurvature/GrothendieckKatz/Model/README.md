# Model

[Project guide](../../../README.md) · [Up to GrothendieckKatz](../README.md)

<code>PCurvature.GrothendieckKatz.Model</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 1,048 lines.

In [Differential equations and reduction](../../README.md).

Source headings in this subtree · 5 def, 76 theorem.

## Reading path

One exit from this directory is [Converse](Converse.lean), imported by [GrothendieckKatz/Independence/Varieties](../Independence/Varieties.lean). Follow that import in reverse to see the surrounding argument.

[Model/Converse](Converse.lean) → [Independence/Varieties](../Independence/Varieties.lean) → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `eq_zero_of_large_prime_mul`

In this directory, [Model.Converse](Converse.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( R : \mathsf{Type} )$

- $[ \mathsf{CommRing} \thinspace R ]$

- $[ \mathbf{N1} \thinspace R ]$

Here $\mathbf{N1}$ denotes `IsNoetherianRing`.

The conclusion is

$$
\exists p_{0} : \mathbb{N} , \forall p \ge p_{0} , p . \mathsf{Prime} \to \forall x : R , p \cdot x = 0 \to x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_large_prime_mul
    (R : Type)
    [CommRing R]
    [IsNoetherianRing R] :
    ∃ p₀ : ℕ, ∀ p ≥ p₀, p.Prime → ∀ x : R, p * x = 0 → x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Exists"]
    m1["Model.Converse"]
    m2["FractionField"]
    m3["Contains"]
    m4["Varieties"]
    m5["Cover.Converse"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Model.Exists](Exists.lean) · [Model.Converse](Converse.lean) · [Model.FractionField](FractionField.lean) · [Galois.Contains](../Galois/Contains.lean) · [Independence.Varieties](../Independence/Varieties.lean) · [Cover.Converse](../Cover/Converse.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Coordinates.lean](Coordinates.lean) | [<code>AnnihilatesDifferentials</code>](Coordinates.lean#L101) | [<code>MatrixPCurvaturesIn.exists_coordinates</code>](Coordinates.lean#L288) | [Basic/Defs](../Basic/Defs.lean) |
| [Exists.lean](Exists.lean) | [<code>GivesAllFractions</code>](Exists.lean#L13) | [<code>exists_model_of_field</code>](Exists.lean#L145) | [Basic/Defs](../Basic/Defs.lean) |
| [FractionField.lean](FractionField.lean) | [<code>curvature</code>](FractionField.lean#L39) | [<code>IsConnection.exists_genericFibre</code>](FractionField.lean#L114) | [Basic/Defs](../Basic/Defs.lean) |
| [Affine.lean](Affine.lean) | — | [<code>MatrixPCurvaturesIn.exists_fundamental</code>](Affine.lean#L158) | [FractionField](FractionField.lean) |
| [Converse.lean](Converse.lean) | [<code>away</code>](Converse.lean#L127) | [<code>IsFundamental.matrixPCurvaturesIn</code>](Converse.lean#L272) | [FractionField](FractionField.lean) |

## Inputs from outside

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Basic | 3 | [Basic/Defs](../Basic/Defs.lean) → [Model/Exists](Exists.lean) |
| Galois | 2 | [Galois/Contains](../Galois/Contains.lean) → [Model/Converse](Converse.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover | 3 | [Model/Affine](Affine.lean) → [Cover/Generic](../Cover/Generic.lean) |
| Independence | 3 | [Model/Converse](Converse.lean) → [Independence/Varieties](../Independence/Varieties.lean) |
