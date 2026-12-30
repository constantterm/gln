# Weights

[Project guide](../../../README.md) · [Up to AbelianVarieties](../README.md)

<code>Motives.AbelianVarieties.Weights</code>

**Scope.** 1 local files, 46 Lean files including subdirectories, 6,497 lines.

In [Weights and cohomological realizations](../../README.md).

Source headings in this subtree · 84 def, 5 structure, 2 abbrev, 6 instance, 516 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Abelian/TateModules/Main](../Shtukas/Abelian/TateModules/Main.lean). Follow that import in reverse to see the surrounding argument.

[Weights/Main](Main.lean) → [TateModules/Main](../Shtukas/Abelian/TateModules/Main.lean) → … 4 modules … → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `mem_conjSubgroup₃`

In this subtree, [SatoTate.MaximalCompact](SatoTate/MaximalCompact.lean#L205) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace u \thinspace g : \mathsf{GL} \thinspace n \thinspace \mathbb{C} \rbrace$

The conclusion is

$$
g \in \mathsf{cj} \thinspace u \thinspace H \leftrightarrow u \cdot g \cdot u^{-1} \in H
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_conjSubgroup₃
    {u g : GL n ℂ} :
    g ∈ cj u H ↔ u * g * u⁻¹ ∈ H
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PolarDecomposition"]
    m1["MaximalCompact"]
    m2["ZariskiClosureKernel"]
    m3["Main"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[AbelianVarieties.PolarDecomposition](../PolarDecomposition.lean) · [SatoTate.MaximalCompact](SatoTate/MaximalCompact.lean) · [SatoTate.ZariskiClosureKernel](SatoTate/ZariskiClosureKernel.lean) · [SatoTate.Main](SatoTate/Main.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Defs](Defs/README.md) | 2 | [<code>PrimeSumTheorem</code>](Defs/PrimeSum.lean#L6) |
| [Examples](Examples/README.md) | 3 | [<code>hasWeight</code>](Examples/Basic.lean#L225) |
| [Galois](Galois/README.md) | 1 | [<code>cyc_inertia</code>](Galois/CyclotomicCharacter.lean#L38) |
| [LFunction](LFunction/README.md) | 4 | [<code>cuspFormTheorem</code>](LFunction/Main.lean#L61) |
| [NumberField](NumberField/README.md) | 9 | [<code>primeSumTheorem</code>](NumberField/SumOverPlaces.lean#L210) |
| [Purity](Purity/README.md) | 8 | [<code>weightDecomposition</code>](Purity/Main.lean#L72) |
| [Representation](Representation/README.md) | 11 | [<code>charpoly_overClosure</code>](Representation/Basic.lean#L288) |
| [SatoTate](SatoTate/README.md) | 6 | [<code>satoTateTheorem</code>](SatoTate/Main.lean#L185) |
| [Variety](Variety/README.md) | 1 | [<code>theoremD</code>](Variety/Main.lean#L74) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Main.lean](Main.lean) | — | [<code>weightTheoremWithTraces_holds</code>](Main.lean#L45) | [Comparison/SumOverPlaces](../Comparison/SumOverPlaces.lean) |

## Inputs from outside

25 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Weights | 14 | [Weights/Statement](../../Weights/Statement.lean) → [Examples/Basic](Examples/Basic.lean) |
| ArithmeticSquare | 5 | [Galois/CharacterCoefficient](../ArithmeticSquare/Galois/CharacterCoefficient.lean) → [Defs/ClassFunction](Defs/ClassFunction.lean) |
| Comparison | 3 | [Comparison/MostPrimesBound](../Comparison/MostPrimesBound.lean) → [Weights/Main](Main.lean) |
| ChevalleyTensorProducts.lean | 1 | [AbelianVarieties/ChevalleyTensorProducts](../ChevalleyTensorProducts.lean) → [Representation/Semisimple](Representation/Semisimple.lean) |
| GaussianModel | 1 | [NumberField/Places](../../../GaussianModel/SteinbergRankThree/Automorphic/GL3/ConverseTheorem/Weights/NumberField/Places.lean) → [NumberField/Places](NumberField/Places.lean) |

## Used outside by

40 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Shtukas | 27 | [Weights/Main](Main.lean) → [TateModules/Main](../Shtukas/Abelian/TateModules/Main.lean) |
| Comparison | 7 | [Defs/PrimeSum](Defs/PrimeSum.lean) → [Comparison/SumOverPlaces](../Comparison/SumOverPlaces.lean) |
| ClassicalResults | 2 | [Examples/Basic](Examples/Basic.lean) → [Untwisting/HalfTwistSlopes](../ClassicalResults/Motives/Untwisting/HalfTwistSlopes.lean) |
| Representations | 2 | [Representation/Semisimple](Representation/Semisimple.lean) → [Factors/Semisimple](../Representations/Factors/Semisimple.lean) |
| ArithmeticSquare | 1 | [NumberField/GaloisGroup](NumberField/GaloisGroup.lean) → [Galois/Frobenius](../ArithmeticSquare/Galois/Frobenius.lean) |
