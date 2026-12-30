# Converse Niceness

[Project guide](../../../../README.md) · [Up to LFunctions](../README.md)

<code>ArtinConjecture.GaloisFields.LFunctions.ConverseNiceness</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 693 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 9 def, 30 theorem.

## Reading path

One exit from this directory is [EulerProducts](EulerProducts.lean), imported by [Main/Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[ConverseNiceness/EulerProducts](EulerProducts.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ram_of`

In this directory, [ConverseNiceness.FactorComparison](FactorComparison.lean#L13) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x : \mathbf{N1} . \mathsf{Pt} \rbrace$

- $( \varphi : \mathbf{N1} . \mathsf{Par} \thinspace x )$

- $( h : \forall s , \mathbf{N2} . \mathsf{Loc} . \mathbf{N3} \thinspace \varphi \thinspace s = 1 )$

Here $\mathbf{N1}$ denotes `WeilDeligneTheory`, $\mathbf{N2}$ denotes `SymmetricPowerDeduction`, $\mathbf{N3}$ denotes `ParameterLFactorInv`, $\mathbf{N4}$ denotes `IsUnramifiedIrreducible`.

The conclusion is

$$
\forall a \in \varphi , \neg \mathbf{N1} . \mathbf{N4} \thinspace a . 1 . 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ram_of
    {x : WeilDeligneTheory.Pt}
    (φ : WeilDeligneTheory.Par x)
    (h : ∀ s, SymmetricPowerDeduction.Loc.ParameterLFactorInv φ s = 1) :
    ∀ a ∈ φ, ¬ WeilDeligneTheory.IsUnramifiedIrreducible a.1.1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["PhragmenLindelof"]
    m1["FactorComparison"]
    m2["Contragredient"]
    m3["ArchimedeanComparison"]
    m4["Main"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[ConverseNiceness.PhragmenLindelof](PhragmenLindelof.lean) · [ConverseNiceness.FactorComparison](FactorComparison.lean) · [CompletedLFunctions.Contragredient](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/Contragredient.lean) · [CompletedLFunctions.ArchimedeanComparison](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/ArchimedeanComparison.lean) · [ConverseNiceness.Main](Main.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [GeneralPolynomialGrowth.lean](GeneralPolynomialGrowth.lean) | — | [<code>polyGen</code>](GeneralPolynomialGrowth.lean#L76) | [CompletedLFunctions/RealGammaFactors](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/RealGammaFactors.lean) |
| [Defs.lean](Defs.lean) | [<code>EulerFactorsBounded</code>](Defs.lean#L13) | — | [ConverseTheorem/CentralCharacterArchimedeanData](../../Statements/ConverseTheorem/CentralCharacterArchimedeanData.lean) |
| [EulerProducts.lean](EulerProducts.lean) | — | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.eulerProductExtension_holds</code>](EulerProducts.lean#L165) | [Defs](Defs.lean) |
| [GammaShifts.lean](GammaShifts.lean) | [<code>pR</code>](GammaShifts.lean#L10) | [<code>infiniteShifts_bound</code>](GammaShifts.lean#L73) | [Defs](Defs.lean) |
| [PhragmenLindelof.lean](PhragmenLindelof.lean) | — | [<code>assemble</code>](PhragmenLindelof.lean#L29) | [Defs](Defs.lean) |
| [PolynomialGrowth.lean](PolynomialGrowth.lean) | — | [<code>ArtinGaloisProofs.ConverseTheoremNiceness.phragmenLindelofGrowth_holds</code>](PolynomialGrowth.lean#L17) | [GammaShifts](GammaShifts.lean) |
| [FactorComparison.lean](FactorComparison.lean) | — | [<code>localFactorComparison_holds₂</code>](FactorComparison.lean#L76) | [PhragmenLindelof](PhragmenLindelof.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nNiceK_holds</code>](Main.lean#L5) | [FactorComparison](FactorComparison.lean) |

## Inputs from outside

9 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 5 | [CompletedLFunctions/ArchimedeanComparison](../../../../Functoriality/Statements/LFunctions/CompletedLFunctions/ArchimedeanComparison.lean) → [ConverseNiceness/FactorComparison](FactorComparison.lean) |
| Statements | 2 | [ConditionalStatements/ConverseTheoremNiceness](../../Statements/ConditionalStatements/ConverseTheoremNiceness.lean) → [ConverseNiceness/Main](Main.lean) |
| FactorComparison | 1 | [FactorComparison/Main](../FactorComparison/Main.lean) → [ConverseNiceness/FactorComparison](FactorComparison.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [ConverseNiceness/EulerProducts](EulerProducts.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [ConverseNiceness/EulerProducts](EulerProducts.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
| SolubleLayers | 3 | [ConverseNiceness/EulerProducts](EulerProducts.lean) → [Layers/Assembly](../../../SolubleLayers/Main/Layers/Assembly.lean) |
| ConverseTwist | 1 | [ConverseNiceness/Defs](Defs.lean) → [ConverseTwist/EulerFactorRoots](../ConverseTwist/EulerFactorRoots.lean) |
| Statements | 1 | [ConverseNiceness/Defs](Defs.lean) → [ConditionalStatements/ConverseTheoremNiceness](../../Statements/ConditionalStatements/ConverseTheoremNiceness.lean) |
