# Number Field Places

[Project guide](../../../README.md) · [Up to GeneralLinear](../README.md)

<code>AutomorphicForms.GeneralLinear.NumberFieldPlaces</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 44 lines.

In [Local parameters and global automorphic forms](../../README.md).

Source headings in this subtree · 13 def.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Proofs/AlgebraicNumberTheory/RealPlaces](../Proofs/AlgebraicNumberTheory/RealPlaces.lean). Follow that import in reverse to see the surrounding argument.

[NumberFieldPlaces/Statement](Statement.lean) → [AlgebraicNumberTheory/RealPlaces](../Proofs/AlgebraicNumberTheory/RealPlaces.lean) → … 3 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

## Statement of `one_lt_norm`

In a related module on the import path, [PlaceNorms.PrimePower](../Proofs/AlgebraicNumberTheory/PlaceNorms/PrimePower.lean#L58) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathsf{Pl} \thinspace k )$

The conclusion is

$$
1 \lt \mathsf{Ideal} . \mathsf{absNorm} \thinspace v . \mathsf{asIdeal}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_lt_norm
    (v : Pl k) :
    1 < Ideal.absNorm v.asIdeal
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["PrimePower"]
    m2["Defs"]
    m3["RealPlaces"]
    m4["Conjugation"]
    m5["SmallIntegers"]
    m0 --> m1
    m2 --> m0
    m0 --> m3
    m0 --> m4
    m0 --> m5
```

[NumberFieldPlaces.Statement](Statement.lean) · [PlaceNorms.PrimePower](../Proofs/AlgebraicNumberTheory/PlaceNorms/PrimePower.lean) · [Background.Defs](../Background/Defs.lean) · [AlgebraicNumberTheory.RealPlaces](../Proofs/AlgebraicNumberTheory/RealPlaces.lean) · [AlgebraicNumberTheory.Conjugation](../Proofs/AlgebraicNumberTheory/Conjugation.lean) · [Adeles.SmallIntegers](../Proofs/AdelicAnalysis/Adeles/SmallIntegers.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>St_q1</code>](Statement.lean#L10) | — | [Background/Defs](../Background/Defs.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Background | 1 | [Background/Defs](../Background/Defs.lean) → [NumberFieldPlaces/Statement](Statement.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Proofs | 26 | [NumberFieldPlaces/Statement](Statement.lean) → [AlgebraicNumberTheory/Conjugation](../Proofs/AlgebraicNumberTheory/Conjugation.lean) |
| EulerProductPoles | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [EulerProductPoles/DirichletSeriesPoles](../EulerProductPoles/DirichletSeriesPoles.lean) |
| SaturatedPlaceSets | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [SaturatedPlaceSets/Statement](../SaturatedPlaceSets/Statement.lean) |
| TwistsAndConjugates | 1 | [NumberFieldPlaces/Statement](Statement.lean) → [TwistsAndConjugates/Statement](../TwistsAndConjugates/Statement.lean) |
