# Rational Places

[Project guide](../../../../README.md) · [Up to Proofs](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.RationalPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 62 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 1 theorem, 4 lemma.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[RationalPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `absNorm_eq_natGenerator`

In this directory, [RationalPlaces.Main](Main.lean#L18) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace \mathbb{Q} )$

Here $\mathbf{N1}$ denotes `HeightOneSpectrum`.

The conclusion is

$$
\mathsf{Ideal} . \mathsf{absNorm} \thinspace v . \mathsf{asIdeal} = \mathsf{Rat} . \mathbf{N1} . \mathsf{natGenerator} \thinspace v
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma absNorm_eq_natGenerator
    (v : Pl ℚ) :
    Ideal.absNorm v.asIdeal = Rat.HeightOneSpectrum.natGenerator v
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Main"]
    m2["Assembly"]
    m3["Dihedral"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[RationalPlaces.Statement](../../RationalPlaces/Statement.lean) · [RationalPlaces.Main](Main.lean) · [EveryPlace.Assembly](../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | [<code>φ</code>](Main.lean#L10) | [<code>main</code>](Main.lean#L46) | [RationalPlaces/Statement](../../RationalPlaces/Statement.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RationalPlaces | 1 | [RationalPlaces/Statement](../../RationalPlaces/Statement.lean) → [RationalPlaces/Main](Main.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 1 | [RationalPlaces/Main](Main.lean) → [EveryPlace/Assembly](../../EveryPlace/Assembly.lean) |
