# Divisor Images

[Project guide](../../../../README.md) · [Up to ConstantExtension](../README.md)

<code>GaussianModel.SteinbergRankThree.ConstantExtension.DivisorImages</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 377 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 4 def, 1 instance, 37 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LanglandsGroup/AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean). Follow that import in reverse to see the surrounding argument.

[DivisorImages/Main](Main.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `sets_le`

In this directory, [DivisorImages.LatticeGroup](LatticeGroup.lean#L89) gives the following theorem. Section variables and instances remain in scope.

Here $\mathbf{N1}$ denotes `toMeasurableSpace`.

The conclusion is

$$
\mathsf{sets} \thinspace M \le \mathsf{MeasureSpace} . \mathbf{N1}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem sets_le :
    sets M ≤ MeasureSpace.toMeasurableSpace
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Main"]
    m1["LatticeGroup"]
    m2["PrimeTransport"]
    m3["ConditionalExpectation"]
    m4["Divisors"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
```

[RegularDivisors.Main](../../../Foundations/MovingDivisors/RegularDivisors/Main.lean) · [DivisorImages.LatticeGroup](LatticeGroup.lean) · [ConstantExtension.PrimeTransport](../PrimeTransport.lean) · [DivisorImages.ConditionalExpectation](ConditionalExpectation.lean) · [SmallField.Divisors](../SmallField/Divisors.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [LatticeGroup.lean](LatticeGroup.lean) | [<code>group</code>](LatticeGroup.lean#L55) | [<code>Divisible.signed</code>](LatticeGroup.lean#L149) | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) |
| [ConditionalExpectation.lean](ConditionalExpectation.lean) | — | [<code>Divisible.exists_image</code>](ConditionalExpectation.lean#L42) | [LatticeGroup](LatticeGroup.lean) |
| [Main.lean](Main.lean) | [<code>periods</code>](Main.lean#L14) | [<code>likely_unique</code>](Main.lean#L97) | [ConditionalExpectation](ConditionalExpectation.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Foundations | 1 | [RegularDivisors/Main](../../../Foundations/MovingDivisors/RegularDivisors/Main.lean) → [DivisorImages/LatticeGroup](LatticeGroup.lean) |
| PrimeTransport.lean | 1 | [ConstantExtension/PrimeTransport](../PrimeTransport.lean) → [DivisorImages/LatticeGroup](LatticeGroup.lean) |
| RankTwo | 1 | [RayClass/Existence](../../../RankTwo/BaseField/RayClass/Existence.lean) → [DivisorImages/Main](Main.lean) |
| Statement.lean | 1 | [ConstantExtension/Statement](../Statement.lean) → [DivisorImages/Main](Main.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SmallField | 2 | [DivisorImages/Main](Main.lean) → [SmallField/PrimeImages](../SmallField/PrimeImages.lean) |
| LanglandsGroup | 1 | [DivisorImages/Main](Main.lean) → [AmbientFields/ImagesOfPrimes](../../../LanglandsGroup/AmbientFields/ImagesOfPrimes.lean) |
