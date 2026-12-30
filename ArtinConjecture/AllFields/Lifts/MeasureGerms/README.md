# Measure Germs

[Project guide](../../../../README.md) · [Up to Lifts](../README.md)

<code>ArtinConjecture.AllFields.Lifts.MeasureGerms</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 41 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 6 def, 3 structure, 1 theorem.

## Reading path

One exit from this directory is [Defs](Defs.lean), imported by [Lifts/TwistRings/Defs](../TwistRings/Defs.lean). Follow that import in reverse to see the surrounding argument.

[MeasureGerms/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) → … 17 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `chi_down`

In a related module on the import path, [Towers.Euler](../../BaseChange/Towers/Euler.lean#L76) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{le} : S \le T )$

The conclusion is

$$
\mathsf{chi} \thinspace ( x . \mathsf{comp} \thinspace ( \mathsf{down} \thinspace \mathsf{le} ) ) = \mathsf{chi} \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem chi_down
    (le : S ≤ T) :
    chi (x.comp (down le)) = chi x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Euler"]
    m1["MeasureGerms.Defs"]
    m2["LocalGenerators"]
    m3["TwistRings.Defs"]
    m4["SelmerDeterminant"]
    m5["AuxiliaryPrimes"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m4 --> m0
    m5 --> m0
```

[Towers.Euler](../../BaseChange/Towers/Euler.lean) · [MeasureGerms.Defs](Defs.lean) · [GaloisPoints.LocalGenerators](../../GaloisPoints/LocalGenerators.lean) · [TwistRings.Defs](../TwistRings/Defs.lean) · [CharacterMainConjecture.SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) · [Towers.AuxiliaryPrimes](../../BaseChange/Towers/AuxiliaryPrimes.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Defs.lean](Defs.lean) | [<code>IsXi</code>](Defs.lean#L13) | [<code>universalTwist_apply₂</code>](Defs.lean#L11) | [Towers/Euler](../../BaseChange/Towers/Euler.lean) |

## Inputs from outside

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| BaseChange | 1 | [Towers/Euler](../../BaseChange/Towers/Euler.lean) → [MeasureGerms/Defs](Defs.lean) |
| GaloisPoints | 1 | [GaloisPoints/LocalGenerators](../../GaloisPoints/LocalGenerators.lean) → [MeasureGerms/Defs](Defs.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| TwistRings | 1 | [MeasureGerms/Defs](Defs.lean) → [TwistRings/Defs](../TwistRings/Defs.lean) |
