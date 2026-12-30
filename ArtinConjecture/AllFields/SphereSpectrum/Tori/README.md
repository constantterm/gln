# Tori

[Project guide](../../../../README.md) · [Up to SphereSpectrum](../README.md)

<code>ArtinConjecture.AllFields.SphereSpectrum.Tori</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 570 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 5 def, 3 structure, 2 abbrev, 42 theorem.

## Reading path

One exit from this directory is [NeatQuotient](NeatQuotient.lean), imported by [AllFields/SphereSpectrum/Tori](../Tori.lean). Follow that import in reverse to see the surrounding argument.

[Tori/NeatQuotient](NeatQuotient.lean) → [SphereSpectrum/Tori](../Tori.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `zero_iff`

In this directory, [Tori.NonsplitSubmodule](NonsplitSubmodule.lean#L35) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( l : \mathsf{IsLayer} \thinspace \psi \thinspace k \thinspace \psi^{\prime} )$

- $\lbrace g \rbrace$

The conclusion is

$$
\psi \thinspace ( \mathsf{Fld} . \mathsf{res} \thinspace l . \mathsf{le} \thinspace g ) = 0 \leftrightarrow \psi^{\prime} \thinspace g = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem zero_iff
    (l : IsLayer ψ k ψ')
    {g} :
    ψ (Fld.res l.le g) = 0 ↔ ψ' g = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["DeepPrimes"]
    m1["NonsplitSubmodule"]
    m2["Congruence"]
    m3["CyclicStep"]
    m4["Tori"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Tori.DeepPrimes](DeepPrimes.lean) · [Tori.NonsplitSubmodule](NonsplitSubmodule.lean) · [Main.Congruence](../../BaseChange/Main/Congruence.lean) · [Stages.CyclicStep](../../Complexes/OrdinaryChains/Stages/CyclicStep.lean) · [SphereSpectrum.Tori](../Tori.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [DeepPrimes.lean](DeepPrimes.lean) | — | [<code>deep_basis</code>](DeepPrimes.lean#L50) | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) |
| [CyclicTowerStages.lean](CyclicTowerStages.lean) | [<code>IsTower</code>](CyclicTowerStages.lean#L68) | [<code>At.nonempty</code>](CyclicTowerStages.lean#L106) | [Stages/CyclicStep](../../Complexes/OrdinaryChains/Stages/CyclicStep.lean) |
| [NonsplitSubmodule.lean](NonsplitSubmodule.lean) | [<code>Ctx</code>](NonsplitSubmodule.lean#L18) | [<code>basis</code>](NonsplitSubmodule.lean#L196) | [DeepPrimes](DeepPrimes.lean) |
| [NeatQuotient.lean](NeatQuotient.lean) | [<code>act</code>](NeatQuotient.lean#L13) | [<code>exists_of_subgroup</code>](NeatQuotient.lean#L127) | [CyclicTowerStages](CyclicTowerStages.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 3 | [Stages/CyclicStep](../../Complexes/OrdinaryChains/Stages/CyclicStep.lean) → [Tori/NeatQuotient](NeatQuotient.lean) |
| Monodromy | 2 | [Monodromy/FiniteGeneration](../../Monodromy/FiniteGeneration.lean) → [Tori/DeepPrimes](DeepPrimes.lean) |
| BaseChange | 1 | [Main/Congruence](../../BaseChange/Main/Congruence.lean) → [Tori/NonsplitSubmodule](NonsplitSubmodule.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [Tori/CyclicTowerStages](CyclicTowerStages.lean) |
| ToriDefs.lean | 1 | [SphereSpectrum/ToriDefs](../ToriDefs.lean) → [Tori/CyclicTowerStages](CyclicTowerStages.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Tori.lean | 2 | [Tori/NeatQuotient](NeatQuotient.lean) → [SphereSpectrum/Tori](../Tori.lean) |
