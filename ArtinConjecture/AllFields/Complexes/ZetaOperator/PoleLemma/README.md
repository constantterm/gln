# Pole Lemma

[Project guide](../../../../../README.md) · [Up to ZetaOperator](../README.md)

<code>ArtinConjecture.AllFields.Complexes.ZetaOperator.PoleLemma</code>

**Scope.** 12 local files, 12 Lean files including subdirectories, 1,992 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 38 def, 6 structure, 3 abbrev, 6 instance, 175 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [Complexes/ZetaOperator/Pole](../Pole.lean). Follow that import in reverse to see the surrounding argument.

[PoleLemma/Main](Main.lean) → [ZetaOperator/Pole](../Pole.lean) → … 13 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `part_diagonalUnit`

In this directory, [PoleLemma.HyperplaneLatticeSpace](HyperplaneLatticeSpace.lean#L64) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h )$

The conclusion is

$$
\mathsf{part} \thinspace S \thinspace ( \mathsf{dU} \thinspace n \thinspace S \thinspace h ) = \mathsf{dU} \thinspace n \thinspace S \thinspace h
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem part_diagonalUnit
    (h) :
    part S (dU n S h) = dU n S h
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["BorelIwasawa"]
    m1["HyperplaneLatticeSpace"]
    m2["ZetaLattices"]
    m3["LatticeCoefficients"]
    m4["ContinuousComplement"]
    m5["SchwartzKernels"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Basic.BorelIwasawa](../../OrdinaryChains/Basic/BorelIwasawa.lean) · [PoleLemma.HyperplaneLatticeSpace](HyperplaneLatticeSpace.lean) · [OrdinaryChains.ZetaLattices](../../OrdinaryChains/ZetaLattices.lean) · [ZetaOperator.LatticeCoefficients](../LatticeCoefficients.lean) · [PoleLemma.ContinuousComplement](ContinuousComplement.lean) · [PoleLemma.SchwartzKernels](SchwartzKernels.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TrivialLineBundles.lean](TrivialLineBundles.lean) | [<code>IsUnif</code>](TrivialLineBundles.lean#L29) | [<code>solve</code>](TrivialLineBundles.lean#L210) | [Local/Integration](../../OrdinaryChains/Local/Integration.lean) |
| [SoftFiltration.lean](SoftFiltration.lean) | [<code>Labels</code>](SoftFiltration.lean#L81) | [<code>filtered</code>](SoftFiltration.lean#L152) | [LocallyFiniteFunctions/TopHomology](../../../Chains/LocallyFiniteFunctions/TopHomology.lean) |
| [NullHomotopy.lean](NullHomotopy.lean) | [<code>IsPairing</code>](NullHomotopy.lean#L101) | [<code>IsPairing.htpy</code>](NullHomotopy.lean#L117) | [Chains/Pullback](../../../Chains/Pullback.lean) |
| [EquivariantBundle.lean](EquivariantBundle.lean) | [<code>reg</code>](EquivariantBundle.lean#L11) | [<code>bounds</code>](EquivariantBundle.lean#L53) | [SoftFiltration](SoftFiltration.lean) |
| [HyperplaneLatticeSpace.lean](HyperplaneLatticeSpace.lean) | [<code>IsTheta</code>](HyperplaneLatticeSpace.lean#L169) | [<code>IsTheta.isOpen</code>](HyperplaneLatticeSpace.lean#L198) | [OrdinaryChains/ZetaLattices](../../OrdinaryChains/ZetaLattices.lean) |
| [ContinuousComplement.lean](ContinuousComplement.lean) | [<code>IsFrame</code>](ContinuousComplement.lean#L32) | [<code>IsFrame.exists_label</code>](ContinuousComplement.lean#L88) | [HyperplaneLatticeSpace](HyperplaneLatticeSpace.lean) |
| [SchwartzKernels.lean](SchwartzKernels.lean) | [<code>ex</code>](SchwartzKernels.lean#L21) | [<code>SameFirstColumns.alive</code>](SchwartzKernels.lean#L161) | [HyperplaneLatticeSpace](HyperplaneLatticeSpace.lean) |
| [NeatStabilisers.lean](NeatStabilisers.lean) | [<code>rankOneInvolution</code>](NeatStabilisers.lean#L68) | [<code>IsFrame.bounds</code>](NeatStabilisers.lean#L121) | [ContinuousComplement](ContinuousComplement.lean) |
| [Pairing.lean](Pairing.lean) | [<code>kv</code>](Pairing.lean#L32) | [<code>isPairing</code>](Pairing.lean#L130) | [SchwartzKernels](SchwartzKernels.lean) |
| [Norm.lean](Norm.lean) | [<code>nrm</code>](Norm.lean#L12) | [<code>exists_norm</code>](Norm.lean#L77) | [Pairing](Pairing.lean) |
| [KernelClass.lean](KernelClass.lean) | [<code>base</code>](KernelClass.lean#L15) | [<code>pair_zetaKernel</code>](KernelClass.lean#L142) | [Pairing](Pairing.lean) |
| [Main.lean](Main.lean) | — | [<code>pole</code>](Main.lean#L54) | [KernelClass](KernelClass.lean) |

## Inputs from outside

16 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| OrdinaryChains | 7 | [OrdinaryChains/Epsilon](../../OrdinaryChains/Epsilon.lean) → [PoleLemma/NeatStabilisers](NeatStabilisers.lean) |
| Chains | 6 | [PoincareDuality/ArithmeticLattices](../../../Chains/PoincareDuality/ArithmeticLattices.lean) → [PoleLemma/NeatStabilisers](NeatStabilisers.lean) |
| CyclicGroupDefs.lean | 1 | [ZetaOperator/CyclicGroupDefs](../CyclicGroupDefs.lean) → [PoleLemma/NullHomotopy](NullHomotopy.lean) |
| IwahoriLevel | 1 | [IwahoriLevel/Completions](../../../IwahoriLevel/Completions.lean) → [PoleLemma/ContinuousComplement](ContinuousComplement.lean) |
| LatticeCoefficients.lean | 1 | [ZetaOperator/LatticeCoefficients](../LatticeCoefficients.lean) → [PoleLemma/HyperplaneLatticeSpace](HyperplaneLatticeSpace.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| EveryField | 2 | [PoleLemma/NeatStabilisers](NeatStabilisers.lean) → [Rigidity/Eisenstein](../../../EveryField/Compressions/Rigidity/Eisenstein.lean) |
| Pole.lean | 1 | [PoleLemma/Main](Main.lean) → [ZetaOperator/Pole](../Pole.lean) |
