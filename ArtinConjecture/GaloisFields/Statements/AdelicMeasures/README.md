# Adelic Measures

[Project guide](../../../../README.md) · [Up to Statements](../README.md)

<code>ArtinConjecture.GaloisFields.Statements.AdelicMeasures</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 59 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 10 def.

## Reading path

One exit from this directory is [Unimodularity](Unimodularity.lean), imported by [Statements/MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean). Follow that import in reverse to see the surrounding argument.

[AdelicMeasures/Unimodularity](Unimodularity.lean) → [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `finOf_apply`

In a related module on the import path, [Fubini.FiniteComponents](../../Adeles/Fubini/FiniteComponents.lean#L52) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( T : \mathsf{Finset} \thinspace ( \mathbf{N1} . \mathsf{Pl} \thinspace K ) )$

- $( y : \forall w : T , w . 1 . \mathsf{adicCompletion} \thinspace K )$

- $( w : T )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
\mathsf{finOf} \thinspace T \thinspace y \thinspace w . 1 = y \thinspace w
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem finOf_apply
    (T : Finset (RamanujanSelberg.Pl K))
    (y : ∀ w : T, w.1.adicCompletion K)
    (w : T) :
    finOf T y w.1 = y w
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["AdelicFubini"]
    m1["FiniteComponents"]
    m2["WeilFormulaCutoff"]
    m3["CapelliHypotheses"]
    m4["BoundedLocalFactor"]
    m5["MassChain"]
    m0 --> m1
    m2 --> m0
    m3 --> m0
    m0 --> m4
    m0 --> m5
```

[AdelicMeasures.AdelicFubini](AdelicFubini.lean) · [Fubini.FiniteComponents](../../Adeles/Fubini/FiniteComponents.lean) · [AdelicMeasures.WeilFormulaCutoff](WeilFormulaCutoff.lean) · [GammaFactors.CapelliHypotheses](../GammaFactors/CapelliHypotheses.lean) · [LocalKernels.BoundedLocalFactor](../LocalKernels/BoundedLocalFactor.lean) · [MassFormula.MassChain](../MassFormula/MassChain.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Unimodularity.lean](Unimodularity.lean) | [<code>Unimod</code>](Unimodularity.lean#L6) | — | [PoincareSeries/WhittakerFunctional](../../AutomorphicForms/PoincareSeries/WhittakerFunctional.lean) |
| [WeilFormulaCutoff.lean](WeilFormulaCutoff.lean) | [<code>WeilCut</code>](WeilFormulaCutoff.lean#L11) | — | [Unimodularity](Unimodularity.lean) |
| [AdelicFubini.lean](AdelicFubini.lean) | [<code>AdelicFubini</code>](AdelicFubini.lean#L9) | — | [WeilFormulaCutoff](WeilFormulaCutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 1 | [PoincareSeries/WhittakerFunctional](../../AutomorphicForms/PoincareSeries/WhittakerFunctional.lean) → [AdelicMeasures/Unimodularity](Unimodularity.lean) |
| GammaFactors | 1 | [GammaFactors/CapelliHypotheses](../GammaFactors/CapelliHypotheses.lean) → [AdelicMeasures/AdelicFubini](AdelicFubini.lean) |
| MassFormula | 1 | [MassFormula/GlobalUnfolding](../MassFormula/GlobalUnfolding.lean) → [AdelicMeasures/WeilFormulaCutoff](WeilFormulaCutoff.lean) |
| ThetaSystems | 1 | [ThetaSystems/StandardConjugation](../ThetaSystems/StandardConjugation.lean) → [AdelicMeasures/WeilFormulaCutoff](WeilFormulaCutoff.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SpectralDecomposition | 6 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [SpectralDecomposition/EigenfunctionModule](../SpectralDecomposition/EigenfunctionModule.lean) |
| Adeles | 4 | [AdelicMeasures/AdelicFubini](AdelicFubini.lean) → [Fubini/FiniteComponents](../../Adeles/Fubini/FiniteComponents.lean) |
| TestFunctions | 3 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [TestFunctions/SystemPieces](../TestFunctions/SystemPieces.lean) |
| MassFormula | 2 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [MassFormula/VanishingComponents](../MassFormula/VanishingComponents.lean) |
| Slices | 2 | [AdelicMeasures/Unimodularity](Unimodularity.lean) → [Slices/LocalSlicePieces](../Slices/LocalSlicePieces.lean) |
