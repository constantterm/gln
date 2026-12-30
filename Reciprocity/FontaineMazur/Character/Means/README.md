# Means

[Project guide](../../../../README.md) · [Up to Character](../README.md)

<code>Reciprocity.FontaineMazur.Character.Means</code>

**Scope.** 5 local files, 5 Lean files including subdirectories, 750 lines.

In [Local correspondence and global arithmetic](../../../README.md).

Source headings in this subtree · 2 def, 51 theorem.

## Reading path

One exit from this directory is [Multiplicity](Multiplicity.lean), imported by [FontaineMazur/Character/Means](../Means.lean). Follow that import in reverse to see the surrounding argument.

[Means/Multiplicity](Multiplicity.lean) → [Character/Means](../Means.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `unique`

In this directory, [Means.Average](Average.lean#L55) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{HasAverage} \thinspace f \thinspace m )$

- $( h^{\prime} : \mathsf{HasAverage} \thinspace f \thinspace m^{\prime} )$

The conclusion is

$$
m = m^{\prime}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem unique
    (h : HasAverage f m)
    (h' : HasAverage f m') :
    m = m'
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Constituents"]
    m1["Average"]
    m2["Basic"]
    m3["Theorems"]
    m4["Multiplicity"]
    m5["CompositionSeries"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Means.Constituents](Constituents.lean) · [Means.Average](Average.lean) · [Nilpotent.Basic](../../../../ForMathlib/LinearAlgebra/Nilpotent/Basic.lean) · [Reductivity.Theorems](../../../../ForMathlib/RepresentationTheory/Reductivity/Theorems.lean) · [Means.Multiplicity](Multiplicity.lean) · [Pole.CompositionSeries](../Pole/CompositionSeries.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Constituents.lean](Constituents.lean) | — | [<code>sq_rank_le_card_pairs</code>](Constituents.lean#L155) | [Trace/Basic](../Trace/Basic.lean) |
| [Average.lean](Average.lean) | [<code>HasAverage</code>](Average.lean#L13) | [<code>IsIrreducibleTrace.hasAverage_ind</code>](Average.lean#L245) | [Constituents](Constituents.lean) |
| [Primes.lean](Primes.lean) | [<code>normalTrace</code>](Primes.lean#L91) | [<code>share</code>](Primes.lean#L64) | [Primes/Main](../../Primes/Main.lean) |
| [IrreducibleMean.lean](IrreducibleMean.lean) | — | [<code>IsArithmetic.hasMean_zero</code>](IrreducibleMean.lean#L33) | [Primes](Primes.lean) |
| [Multiplicity.lean](Multiplicity.lean) | — | [<code>IsArithmetic.hasMean_mul_conj_self</code>](Multiplicity.lean#L134) | [IrreducibleMean](IrreducibleMean.lean) |

## Inputs from outside

10 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boxes | 2 | [Ground/Main](../../Boxes/Ground/Main.lean) → [Means/IrreducibleMean](IrreducibleMean.lean) |
| ForMathlib | 2 | [Nilpotent/Basic](../../../../ForMathlib/LinearAlgebra/Nilpotent/Basic.lean) → [Means/Average](Average.lean) |
| Constituents.lean | 1 | [Character/Constituents](../Constituents.lean) → [Means/Multiplicity](Multiplicity.lean) |
| Defs.lean | 1 | [Character/Defs](../Defs.lean) → [Means/Primes](Primes.lean) |
| Galois.lean | 1 | [Character/Galois](../Galois.lean) → [Means/IrreducibleMean](IrreducibleMean.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SatoTate | 3 | [Means/Average](Average.lean) → [RankTwo/SymmetricPowers](../../SatoTate/RankTwo/SymmetricPowers.lean) |
| Local | 2 | [Means/Multiplicity](Multiplicity.lean) → [HodgeTate/FrobeniusDivisibility](../../Local/HodgeTate/FrobeniusDivisibility.lean) |
| Boxes | 1 | [Means/Primes](Primes.lean) → [Mean/TestFunctions](../../Boxes/Mean/TestFunctions.lean) |
| Means.lean | 1 | [Means/Multiplicity](Multiplicity.lean) → [Character/Means](../Means.lean) |
| Pole | 1 | [Means/Average](Average.lean) → [Pole/CompositionSeries](../Pole/CompositionSeries.lean) |
