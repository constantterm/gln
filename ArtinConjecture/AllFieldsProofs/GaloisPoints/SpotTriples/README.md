# Spot Triples

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFieldsProofs.GaloisPoints.SpotTriples</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 1,458 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 1 abbrev, 62 theorem.

## Reading path

One exit from this directory is [LevelChange](LevelChange.lean), imported by [AllFields/GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean). Follow that import in reverse to see the surrounding argument.

[SpotTriples/LevelChange](LevelChange.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `dec_iff`

In this directory, [SpotTriples.LevelChange](LevelChange.lean#L134) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace v : F . \mathsf{Prime} \rbrace$

- $\lbrace g : F . G \rbrace$

The conclusion is

$$
g \in \mathsf{Dec} \thinspace v \leftrightarrow \uparrow g \in v . D
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem dec_iff
    {v : F.Prime}
    {g : F.G} :
    g ∈ Dec v ↔ ↑g ∈ v.D
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["UnitsKummerClasses"]
    m1["LevelChange"]
    m2["InitialPointLemmas"]
    m3["Defs"]
    m4["Corank"]
    m5["TorsionVanishing"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Towers.UnitsKummerClasses](../../../AllFields/BaseChange/Towers/UnitsKummerClasses.lean) · [SpotTriples.LevelChange](LevelChange.lean) · [Monodromy.InitialPointLemmas](../../../AllFields/Monodromy/InitialPointLemmas.lean) · [Main.Defs](../../../AllFields/BaseChange/Main/Defs.lean) · [SpotTriples.Corank](Corank.lean) · [SpotTriples.TorsionVanishing](TorsionVanishing.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelChange.lean](LevelChange.lean) | [<code>lower0</code>](LevelChange.lean#L70) | [<code>exists_global</code>](LevelChange.lean#L220) | [GaloisPoints/InitialPointDefs](../../../AllFields/GaloisPoints/InitialPointDefs.lean) |
| [Corank.lean](Corank.lean) | — | [<code>zeta_spots</code>](Corank.lean#L55) | [LevelChange](LevelChange.lean) |
| [TorsionVanishing.lean](TorsionVanishing.lean) | [<code>tail</code>](TorsionVanishing.lean#L18) | [<code>tripleAt_tors</code>](TorsionVanishing.lean#L173) | [LevelChange](LevelChange.lean) |
| [WildPrimeExists.lean](WildPrimeExists.lean) | — | [<code>exists_wild</code>](WildPrimeExists.lean#L30) | [LevelChange](LevelChange.lean) |
| [DeterminantDerivative.lean](DeterminantDerivative.lean) | — | [<code>der_mem</code>](DeterminantDerivative.lean#L115) | [Corank](Corank.lean) |
| [LocalTerm.lean](LocalTerm.lean) | [<code>aft</code>](LocalTerm.lean#L12) | [<code>theta_eq</code>](LocalTerm.lean#L102) | [WildPrimeExists](WildPrimeExists.lean) |
| [Proportionality.lean](Proportionality.lean) | — | [<code>tripleAt_dzeta</code>](Proportionality.lean#L112) | [LocalTerm](LocalTerm.lean) |

## Inputs from outside

22 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 18 | [Main/Defs](../../../AllFields/BaseChange/Main/Defs.lean) → [SpotTriples/LevelChange](LevelChange.lean) |
| SolubleLayers | 4 | [CharacterMainConjecture/SelmerDeterminant](../../../SolubleLayers/CharacterMainConjecture/SelmerDeterminant.lean) → [SpotTriples/Corank](Corank.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 4 | [SpotTriples/Corank](Corank.lean) → [GaloisPoints/PointsAndPrimes](../../../AllFields/GaloisPoints/PointsAndPrimes.lean) |
| EveryField | 2 | [SpotTriples/DeterminantDerivative](DeterminantDerivative.lean) → [DeepLevelPoints/TripleCondition](../../EveryField/DeepLevelPoints/TripleCondition.lean) |
