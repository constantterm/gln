# Fourier Coefficients

[Project guide](../../../../../README.md) · [Up to EisensteinSums](../README.md)

<code>AutomorphicForms.GeneralLinear.Proofs.EisensteinSums.FourierCoefficients</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 624 lines.

In [Local parameters and global automorphic forms](../../../../README.md).

Source headings in this subtree · 1 def, 1 abbrev, 35 theorem.

## Reading path

One exit from this directory is [ExpansionOneStep](ExpansionOneStep.lean), imported by [GeneralLinear/EveryPlace/Assembly](../../../EveryPlace/Assembly.lean). Follow that import in reverse to see the surrounding argument.

[FourierCoefficients/ExpansionOneStep](ExpansionOneStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) → … 2 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_unipotentSubgroup_iff`

In this directory, [FourierCoefficients.UnipotentCosets](UnipotentCosets.lean#L20) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hm} : \mathbf{N1} . \mathbf{N2} )$

- $\lbrace m : \mathbb{N} \rbrace$

- $( g : \mathsf{GL} \thinspace ( \mathsf{Fin} \thinspace m ) \thinspace k )$

Here $\mathbf{N1}$ denotes `ReductionTheory`, $\mathbf{N2}$ denotes `St_mat`.

The conclusion is

$$
g \in \mathsf{NN} \thinspace k \thinspace m \leftrightarrow \mathsf{Uni} \thinspace g
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_unipotentSubgroup_iff
    (hm : ReductionTheory.St_mat)
    {m : ℕ}
    (g : GL (Fin m) k) :
    g ∈ NN k m ↔ Uni g
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MirabolicFourier<br/>Coefficients"]
    m1["UnipotentCosets"]
    m2["Assembly"]
    m3["ExpansionOneStep"]
    m4["Dihedral"]
    m0 --> m1
    m1 --> m2
    m0 --> m3
    m2 --> m4
```

[EisensteinSums.MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) · [FourierCoefficients.UnipotentCosets](UnipotentCosets.lean) · [EveryPlace.Assembly](../../../EveryPlace/Assembly.lean) · [FourierCoefficients.ExpansionOneStep](ExpansionOneStep.lean) · [EigenvalueQuarter.Dihedral](../../../../../Results/AllFields/EigenvalueQuarter/Dihedral.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Continuity.lean](Continuity.lean) | — | [<code>main</code>](Continuity.lean#L89) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [ExpansionOneStep.lean](ExpansionOneStep.lean) | — | [<code>main</code>](ExpansionOneStep.lean#L11) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [Summability.lean](Summability.lean) | — | [<code>main</code>](Summability.lean#L25) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [UnipotentCosets.lean](UnipotentCosets.lean) | [<code>NN</code>](UnipotentCosets.lean#L12) | [<code>main</code>](UnipotentCosets.lean#L97) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [WhittakerExpansion.lean](WhittakerExpansion.lean) | — | [<code>main</code>](WhittakerExpansion.lean#L67) | [EisensteinSums/MirabolicFourierCoefficients](../../../EisensteinSums/MirabolicFourierCoefficients.lean) |
| [ExpansionSum.lean](ExpansionSum.lean) | — | [<code>main</code>](ExpansionSum.lean#L11) | [WhittakerExpansion](WhittakerExpansion.lean) |
| [SatakeParameters.lean](SatakeParameters.lean) | — | [<code>main</code>](SatakeParameters.lean#L43) | [Continuity](Continuity.lean) |
| [Iteration.lean](Iteration.lean) | — | [<code>main</code>](Iteration.lean#L14) | [Continuity](Continuity.lean) |
| [Integrals.lean](Integrals.lean) | — | [<code>main</code>](Integrals.lean#L58) | [Unfolding/Shear](../Unfolding/Shear.lean) |
| [ModerateGrowth.lean](ModerateGrowth.lean) | — | [<code>main</code>](ModerateGrowth.lean#L34) | [Sections/WhittakerCoefficient](../Sections/WhittakerCoefficient.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EisensteinSums | 9 | [EisensteinSums/FourierWhittakerExpansion](../../../EisensteinSums/FourierWhittakerExpansion.lean) → [FourierCoefficients/ExpansionSum](ExpansionSum.lean) |
| MirabolicExpansion | 3 | [FourierCoefficients/Part04](../../MirabolicExpansion/FourierCoefficients/Part04.lean) → [FourierCoefficients/ExpansionOneStep](ExpansionOneStep.lean) |
| ConverseTheoremPreliminaries | 1 | [WhittakerSums/Convergence](../../ConverseTheoremPreliminaries/WhittakerSums/Convergence.lean) → [FourierCoefficients/Summability](Summability.lean) |
| Sections | 1 | [Sections/WhittakerCoefficient](../Sections/WhittakerCoefficient.lean) → [FourierCoefficients/ModerateGrowth](ModerateGrowth.lean) |
| Unfolding | 1 | [Unfolding/Shear](../Unfolding/Shear.lean) → [FourierCoefficients/Integrals](Integrals.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryPlace | 5 | [FourierCoefficients/ExpansionOneStep](ExpansionOneStep.lean) → [EveryPlace/Assembly](../../../EveryPlace/Assembly.lean) |
| ArchimedeanConverse | 3 | [FourierCoefficients/ModerateGrowth](ModerateGrowth.lean) → [GaugeClass/WhittakerCoefficient](../../ArchimedeanConverse/GaugeClass/WhittakerCoefficient.lean) |
| EigenvectorFromZeros | 3 | [FourierCoefficients/Continuity](Continuity.lean) → [Preliminaries/Closure](../../EigenvectorFromZeros/Preliminaries/Closure.lean) |
| GammaMultiplicativity | 1 | [FourierCoefficients/Continuity](Continuity.lean) → [DualCoefficients/SignChange](../../GammaMultiplicativity/DualCoefficients/SignChange.lean) |
| LocalZetaFunction | 1 | [FourierCoefficients/Continuity](Continuity.lean) → [MultiplicityOne/KernelContinuity](../../LocalZetaFunction/MultiplicityOne/KernelContinuity.lean) |
