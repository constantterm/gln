# Total Space

[Project guide](../../../../README.md) · [Up to SheafTests](../README.md)

<code>GaussianModel.FormsAsCovers.SheafTests.TotalSpace</code>

**Scope.** 13 local files, 13 Lean files including subdirectories, 1,392 lines.

In [Codes, flows and spectral bounds](../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 2 abbrev, 3 instance, 63 theorem.

## Reading path

One exit from this directory is [StructureSheafComplete](StructureSheafComplete.lean), imported by [CuspFormClass/Line/HilbertPolynomial](../../FormsAtInfinity/CuspFormClass/Line/HilbertPolynomial.lean). Follow that import in reverse to see the surrounding argument.

[TotalSpace/StructureSheafComplete](StructureSheafComplete.lean) → [Line/HilbertPolynomial](../../FormsAtInfinity/CuspFormClass/Line/HilbertPolynomial.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `act_zero`

In this directory, [TotalSpace.LocalCohomology](LocalCohomology.lean#L117) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace g : Y . \mathsf{under} \thinspace H \rbrace$

- $( p : D . g . 1 \le g )$

The conclusion is

$$
( V . \mathsf{mod} \thinspace h \thinspace D ) . \mathsf{act} \thinspace a \thinspace b \thinspace ( ( h . \mathsf{hat} . \mathsf{cox} \thinspace H ) . \mathsf{form} \thinspace g ) . x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem act_zero
    {g : Y.under H}
    (p : D.g.1 ≤ g) :
    (V.mod h D).act a b ((h.hat.cox H).form g).x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["TorsionSplitting"]
    m1["LocalCohomology"]
    m2["FormalSheaf"]
    m3["StructureSheafComplete"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[TotalSpace.TorsionSplitting](TorsionSplitting.lean) · [TotalSpace.LocalCohomology](LocalCohomology.lean) · [DivisorAlgebra.FormalSheaf](../DivisorAlgebra/FormalSheaf.lean) · [TotalSpace.StructureSheafComplete](StructureSheafComplete.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SpecialFibre.lean](SpecialFibre.lean) | [<code>Local</code>](SpecialFibre.lean#L10) | [<code>generic</code>](SpecialFibre.lean#L59) | [Period/FarTests](../../Period/FarTests.lean) |
| [TorsionSplitting.lean](TorsionSplitting.lean) | [<code>Sheaves.Formal.IsComplete</code>](TorsionSplitting.lean#L8) | [<code>isComplete</code>](TorsionSplitting.lean#L81) | [CrossingNumbers/InfiniteMassComplexes](../CrossingNumbers/InfiniteMassComplexes.lean) |
| [ClippedTests.lean](ClippedTests.lean) | — | [<code>exists_clips</code>](ClippedTests.lean#L36) | [GoodPrimes/RapidDecay](../../Boundary/GoodPrimes/RapidDecay.lean) |
| [CuspFormWeights.lean](CuspFormWeights.lean) | — | [<code>isRapid</code>](CuspFormWeights.lean#L48) | [CuspForms/RapidWeights](../CuspForms/RapidWeights.lean) |
| [LocalCohomology.lean](LocalCohomology.lean) | [<code>plus</code>](LocalCohomology.lean#L58) | [<code>isComplete</code>](LocalCohomology.lean#L163) | [TorsionSplitting](TorsionSplitting.lean) |
| [FormalSheaf.lean](FormalSheaf.lean) | — | [<code>satake_formal</code>](FormalSheaf.lean#L112) | [SpecialFibre](SpecialFibre.lean) |
| [HeckeRecurrence.lean](HeckeRecurrence.lean) | [<code>Over</code>](HeckeRecurrence.lean#L13) | [<code>recurs</code>](HeckeRecurrence.lean#L90) | [SpecialFibre](SpecialFibre.lean) |
| [RapidDecay.lean](RapidDecay.lean) | — | [<code>rapid_on</code>](RapidDecay.lean#L10) | [Period/Shtukas](../../Period/Shtukas.lean) |
| [BoundaryVanishing.lean](BoundaryVanishing.lean) | [<code>Special</code>](BoundaryVanishing.lean#L17) | [<code>vanishes</code>](BoundaryVanishing.lean#L83) | [RapidDecay](RapidDecay.lean) |
| [ThickSheaf.lean](ThickSheaf.lean) | [<code>Sheaves.Trims</code>](ThickSheaf.lean#L10) | [<code>thick</code>](ThickSheaf.lean#L56) | [RapidDecay](RapidDecay.lean) |
| [StructureSheafComplete.lean](StructureSheafComplete.lean) | [<code>IsStructure</code>](StructureSheafComplete.lean#L68) | [<code>exists_structure</code>](StructureSheafComplete.lean#L87) | [LocalCohomology](LocalCohomology.lean) |
| [Main.lean](Main.lean) | [<code>sharp</code>](Main.lean#L18) | [<code>main</code>](Main.lean#L50) | [ThickSheaf](ThickSheaf.lean) |
| [StructureSheafCrossing.lean](StructureSheafCrossing.lean) | — | [<code>crossing</code>](StructureSheafCrossing.lean#L79) | [StructureSheafComplete](StructureSheafComplete.lean) |

## Inputs from outside

19 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Boundary | 5 | [GoodPrimes/BoundedLatticeDuration](../../Boundary/GoodPrimes/BoundedLatticeDuration.lean) → [TotalSpace/BoundaryVanishing](BoundaryVanishing.lean) |
| Period | 4 | [Local/DisjointFibres](../../Period/Local/DisjointFibres.lean) → [TotalSpace/Main](Main.lean) |
| CrossingNumbers | 2 | [CrossingNumbers/InfiniteMassComplexes](../CrossingNumbers/InfiniteMassComplexes.lean) → [TotalSpace/TorsionSplitting](TorsionSplitting.lean) |
| HeckeRecurrence | 2 | [HeckeRecurrence/ShtukaSatakeRecurrence](../HeckeRecurrence/ShtukaSatakeRecurrence.lean) → [TotalSpace/FormalSheaf](FormalSheaf.lean) |
| Complexes | 1 | [Complexes/Main](../Complexes/Main.lean) → [TotalSpace/ThickSheaf](ThickSheaf.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainTheorem | 4 | [TotalSpace/ClippedTests](ClippedTests.lean) → [Boundary/RoundLatticeTruncation](../../MainTheorem/Boundary/RoundLatticeTruncation.lean) |
| Examples | 1 | [TotalSpace/Main](Main.lean) → [Examples/CrossingNumber](../../Examples/CrossingNumber.lean) |
| FormsAtInfinity | 1 | [TotalSpace/StructureSheafComplete](StructureSheafComplete.lean) → [Line/HilbertPolynomial](../../FormsAtInfinity/CuspFormClass/Line/HilbertPolynomial.lean) |
| NearClass | 1 | [TotalSpace/StructureSheafCrossing](StructureSheafCrossing.lean) → [CycleDegrees/PowerSums](../../NearClass/CycleDegrees/PowerSums.lean) |
