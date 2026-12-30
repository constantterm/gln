# Powers Of Residue Cardinality

[Project guide](../../../../../README.md) · [Up to GammaMultiplicativity](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.GammaMultiplicativity.PowersOfResidueCardinality</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 328 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 29 theorem.

## Reading path

One exit from this directory is [Part02](Part02.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[PowersOfResidueCardinality/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `tensor_add_left₃`

In this directory, [PowersOfResidueCardinality.Part02](Part02.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( a \thinspace a^{\prime} \thinspace b : \mathsf{Multiset} \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{ten} \thinspace ( a + a^{\prime} ) \thinspace b = \mathsf{ten} \thinspace a \thinspace b + \mathsf{ten} \thinspace a^{\prime} \thinspace b
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem tensor_add_left₃
    (a a' b : Multiset ℂ) :
    ten (a + a') b = ten a b + ten a' b
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["RamifiedMultiplicativity"]
    m1["Part02"]
    m2["Assembly"]
    m3["Dihedral"]
    m4["CharacterFormGL1"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[GammaMultiplicativity.RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) · [PowersOfResidueCardinality.Part02](Part02.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean) · [Twists.CharacterFormGL1](../Twists/CharacterFormGL1.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Part01.lean](Part01.lean) | — | [<code>main</code>](Part01.lean#L55) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Part03.lean](Part03.lean) | — | [<code>main</code>](Part03.lean#L38) | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) |
| [Part02.lean](Part02.lean) | — | [<code>main</code>](Part02.lean#L66) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |
| [Part04.lean](Part04.lean) | — | [<code>main</code>](Part04.lean#L41) | [GammaMultiplicativity/RamifiedMultiplicativity](../../../GammaMultiplicativity/RamifiedMultiplicativity.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GammaMultiplicativity | 4 | [GammaMultiplicativity/LevelsIsobaricSums](../../../GammaMultiplicativity/LevelsIsobaricSums.lean) → [PowersOfResidueCardinality/Part03](Part03.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 3 | [PowersOfResidueCardinality/Part02](Part02.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| LiftsWithoutProducts | 1 | [PowersOfResidueCardinality/Part01](Part01.lean) → [LiftsWithoutProducts/BoundedParameters](../../LiftsWithoutProducts/BoundedParameters.lean) |
