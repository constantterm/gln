# Shapiro

[Project guide](../../../../../README.md) · [Up to ArithmeticHomologyFiniteness](../README.md)

<code>ArtinConjecture.AllFieldsProofs.PatchedComplexes.ArithmeticHomologyFiniteness.Shapiro</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 583 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 15 def, 1 abbrev, 42 theorem.

## Reading path

One exit from this directory is [DoubleCosets](DoubleCosets.lean), imported by [ArithmeticHomologyFiniteness/Parabolic/Finiteness](../Parabolic/Finiteness.lean). Follow that import in reverse to see the surrounding argument.

[Shapiro/DoubleCosets](DoubleCosets.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) → … 12 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `coef_apply_mem`

In this directory, [Shapiro.CoefficientsToInduced](CoefficientsToInduced.lean#L16) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( f : \mathsf{coef} \thinspace S \thinspace ( \mathsf{cong} \thinspace p \thinspace K \thinspace N ) \thinspace ( \mathsf{typedJ} \thinspace S \thinspace J \thinspace W ) )$

The conclusion is

$$
( f : \mathsf{GA} \thinspace K \thinspace N \to W ) \thinspace g \in V \thinspace p \thinspace S \thinspace J \thinspace W \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem coef_apply_mem
    (f : coef S (cong p K N) (typedJ S J W)) :
    (f : GA K N → W) g ∈ V p S J W g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InducedToCoefficients"]
    m1["CoefficientsToInduced"]
    m2["OrbitDecomposition"]
    m3["DoubleCosets"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[Shapiro.InducedToCoefficients](InducedToCoefficients.lean) · [Shapiro.CoefficientsToInduced](CoefficientsToInduced.lean) · [Shapiro.OrbitDecomposition](OrbitDecomposition.lean) · [Shapiro.DoubleCosets](DoubleCosets.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LevelCosets.lean](LevelCosets.lean) | [<code>LevelMulCongruenceOff</code>](LevelCosets.lean#L14) | [<code>finite_cosets</code>](LevelCosets.lean#L86) | [Parabolic/Defs](../Parabolic/Defs.lean) |
| [InducedToCoefficients.lean](InducedToCoefficients.lean) | [<code>evL</code>](InducedToCoefficients.lean#L19) | [<code>Ψg_mk</code>](InducedToCoefficients.lean#L120) | [LevelCosets](LevelCosets.lean) |
| [CoefficientsToInduced.lean](CoefficientsToInduced.lean) | [<code>tf</code>](CoefficientsToInduced.lean#L18) | [<code>cosetInducedTerm_act</code>](CoefficientsToInduced.lean#L105) | [InducedToCoefficients](InducedToCoefficients.lean) |
| [OrbitDecomposition.lean](OrbitDecomposition.lean) | [<code>orb</code>](OrbitDecomposition.lean#L111) | [<code>main</code>](OrbitDecomposition.lean#L123) | [CoefficientsToInduced](CoefficientsToInduced.lean) |
| [DoubleCosets.lean](DoubleCosets.lean) | — | [<code>group_of_cosets</code>](DoubleCosets.lean#L14) | [OrbitDecomposition](OrbitDecomposition.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 2 | [Parabolic/Defs](../Parabolic/Defs.lean) → [Shapiro/DoubleCosets](DoubleCosets.lean) |
| AllFields | 1 | [OrdinaryChains/Local](../../../../AllFields/Complexes/OrdinaryChains/Local.lean) → [Shapiro/LevelCosets](LevelCosets.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Parabolic | 1 | [Shapiro/DoubleCosets](DoubleCosets.lean) → [Parabolic/Finiteness](../Parabolic/Finiteness.lean) |
