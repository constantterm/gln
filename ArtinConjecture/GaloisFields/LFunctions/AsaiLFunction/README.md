# Asai LFunction

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.AsaiLFunction</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 246 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 4 def, 14 theorem.

## Reading path

One exit from this directory is [InertEulerFactor](InertEulerFactor.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `bar_primePowerIndex`

In this directory, [AsaiLFunction.InertEulerFactor](InertEulerFactor.lean#L31) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( B : \mathsf{ArtinGalois} . \mathsf{AW} . \mathsf{Base} )$

- $( v : B . V )$

- $( \mathsf{hv} : \neg B . \mathsf{split} \thinspace v )$

- $( m : \mathbb{N} + )$

The conclusion is

$$
\mathsf{bar} \thinspace ( \mathsf{ep} \thinspace B \thinspace v \thinspace m ) = \mathsf{ep} \thinspace B \thinspace v \thinspace m
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem bar_primePowerIndex
    (B : ArtinGalois.AW.Base)
    (v : B.V)
    (hv : ¬ B.split v)
    (m : ℕ+) :
    bar (ep B v m) = ep B v m
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LogarithmicSeries"]
    m1["InertEulerFactor"]
    m2["AsaiPeriodHypotheses"]
    m3["Part01"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[AsaiLFunction.LogarithmicSeries](LogarithmicSeries.lean) · [AsaiLFunction.InertEulerFactor](InertEulerFactor.lean) · [UnramifiedComputations.AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) · [Assembly.Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LogarithmicSeries.lean](LogarithmicSeries.lean) | [<code>NegLogOneSub₂</code>](LogarithmicSeries.lean#L7) | [<code>key</code>](LogarithmicSeries.lean#L81) | <code>Mathlib.Analysis.SpecialFunctions.Complex.LogBounds</code> |
| [InertEulerFactor.lean](InertEulerFactor.lean) | [<code>ep</code>](InertEulerFactor.lean#L11) | [<code>ArtinGalois.AutomorphicHeckeAnalysis.UnramifiedAsaiPeriodPieces.asEuler_holds</code>](InertEulerFactor.lean#L58) | [LogarithmicSeries](LogarithmicSeries.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 1 | [UnramifiedComputations/AsaiPeriodHypotheses](../../Statements/UnramifiedComputations/AsaiPeriodHypotheses.lean) → [AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [AsaiLFunction/InertEulerFactor](InertEulerFactor.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
