# Weierstrass

[Project guide](../../../../README.md) · [Up to Rings](../README.md)

<code>GaussianModel.QuaternionForms.Rings.Weierstrass</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 930 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 12 def, 5 structure, 1 instance, 88 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [QuaternionForms/Disc/Defs](../../Disc/Defs.lean). Follow that import in reverse to see the surrounding argument.

[Weierstrass/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `slice_along`

In this directory, [Weierstrass.SeveralVariables](SeveralVariables.lean#L57) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T )$

The conclusion is

$$
\mathsf{slice} \thinspace i \thinspace m \thinspace ( \mathsf{along} \thinspace i \thinspace T \thinspace f ) = T \thinspace ( \mathsf{slice} \thinspace i \thinspace m \thinspace f )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem slice_along
    (T) :
    slice i m (along i T f) = T (slice i m f)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["OneVariable"]
    m1["SeveralVariables"]
    m2["Main"]
    m3["Defs"]
    m4["Preparation"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[Weierstrass.OneVariable](OneVariable.lean) · [Weierstrass.SeveralVariables](SeveralVariables.lean) · [Weierstrass.Main](Main.lean) · [Disc.Defs](../../Disc/Defs.lean) · [Weierstrass.Preparation](Preparation.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>Division</code>](Defs.lean#L13) | [<code>orderedProd₂_apart</code>](Defs.lean#L67) | [PowerSeries/Main](../PowerSeries/Main.lean) |
| [Contraction.lean](Contraction.lean) | [<code>partialSum</code>](Contraction.lean#L22) | [<code>hasSums_img</code>](Contraction.lean#L117) | [Defs](Defs.lean) |
| [OneVariable.lean](OneVariable.lean) | [<code>Series.mulVecHom</code>](OneVariable.lean#L66) | [<code>Series.isUnit_of_constantCoeff</code>](OneVariable.lean#L199) | [Contraction](Contraction.lean) |
| [Perturbation.lean](Perturbation.lean) | — | [<code>Division.perturb</code>](Perturbation.lean#L149) | [OneVariable](OneVariable.lean) |
| [Preparation.lean](Preparation.lean) | — | [<code>exists_division</code>](Preparation.lean#L120) | [OneVariable](OneVariable.lean) |
| [SeveralVariables.lean](SeveralVariables.lean) | [<code>IsSeriesDivision</code>](SeveralVariables.lean#L59) | [<code>isWeierstrass_inVar</code>](SeveralVariables.lean#L213) | [OneVariable](OneVariable.lean) |
| [Main.lean](Main.lean) | — | — | [SeveralVariables](SeveralVariables.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PowerSeries | 1 | [PowerSeries/Main](../PowerSeries/Main.lean) → [Weierstrass/Defs](Defs.lean) |
| QuotientBasis.lean | 1 | [Rings/QuotientBasis](../QuotientBasis.lean) → [Weierstrass/Defs](Defs.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Disc | 4 | [Weierstrass/Main](Main.lean) → [Disc/Defs](../../Disc/Defs.lean) |
| TheoremOfTheSquare | 1 | [Weierstrass/Main](Main.lean) → [PowerSeries/Division](../../TheoremOfTheSquare/PowerSeries/Division.lean) |
| Zeros | 1 | [Weierstrass/Main](Main.lean) → [Lattice/Quotient](../../Zeros/Lattice/Quotient.lean) |
