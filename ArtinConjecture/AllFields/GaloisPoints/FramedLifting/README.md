# Framed Lifting

[Project guide](../../../../README.md) · [Up to GaloisPoints](../README.md)

<code>ArtinConjecture.AllFields.GaloisPoints.FramedLifting</code>

**Scope.** 7 local files, 7 Lean files including subdirectories, 786 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 3 structure, 1 abbrev, 63 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [AllFields/GaloisPoints/FramedLifting](../FramedLifting.lean). Follow that import in reverse to see the surrounding argument.

[FramedLifting/Main](Main.lean) → [GaloisPoints/FramedLifting](../FramedLifting.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_cocycle`

In this directory, [FramedLifting.UnramifiedCochains](UnramifiedCochains.lean#L43) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace e : M \rbrace$

- $( \mathsf{he} : \rho \thinspace ( \mathsf{frob} \thinspace w ) \thinspace e = e )$

The conclusion is

$$
\exists h \in \mathsf{Z1} \thinspace \rho \thinspace w . \mathsf{place} . D , h \thinspace ( \mathsf{tau} \thinspace w ) = e
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_cocycle
    {e : M}
    (he : ρ (frob w) e = e) :
    ∃ h ∈ Z1 ρ w.place.D, h (tau w) = e
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LocallyConstantCochains"]
    m1["UnramifiedCochains"]
    m2["LargeLevels"]
    m3["Lemmas"]
    m4["ObstructionAnnihilation"]
    m5["TwistedArtinianLift"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[FramedLifting.LocallyConstantCochains](LocallyConstantCochains.lean) · [FramedLifting.UnramifiedCochains](UnramifiedCochains.lean) · [GaloisPoints.LargeLevels](../LargeLevels.lean) · [Monodromy.Lemmas](../../Monodromy/Lemmas.lean) · [FramedLifting.ObstructionAnnihilation](ObstructionAnnihilation.lean) · [ObstructionVanishing.TwistedArtinianLift](../../../AllFieldsProofs/RankInduction/ObstructionVanishing/TwistedArtinianLift.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [TateDual.lean](TateDual.lean) | [<code>act</code>](TateDual.lean#L12) | [<code>IsCo.kill</code>](TateDual.lean#L117) | <code>Mathlib</code> |
| [LocallyConstantCochains.lean](LocallyConstantCochains.lean) | [<code>Sm₂</code>](LocallyConstantCochains.lean#L11) | [<code>sm_of_mem_Z1S</code>](LocallyConstantCochains.lean#L88) | [Duality/LimitFields](../../../SolubleLayers/SelmerGroups/Duality/LimitFields.lean) |
| [HochschildObstruction.lean](HochschildObstruction.lean) | [<code>IsHochschildObstruction</code>](HochschildObstruction.lean#L10) | [<code>Solv.poly</code>](HochschildObstruction.lean#L42) | [LocallyConstantCochains](LocallyConstantCochains.lean) |
| [Newton.lean](Newton.lean) | [<code>Approx</code>](Newton.lean#L20) | [<code>Approx.step</code>](Newton.lean#L93) | [HochschildObstruction](HochschildObstruction.lean) |
| [UnramifiedCochains.lean](UnramifiedCochains.lean) | — | [<code>of_orth</code>](UnramifiedCochains.lean#L77) | [LocallyConstantCochains](LocallyConstantCochains.lean) |
| [ObstructionAnnihilation.lean](ObstructionAnnihilation.lean) | [<code>ad</code>](ObstructionAnnihilation.lean#L12) | [<code>exists_solv</code>](ObstructionAnnihilation.lean#L135) | [UnramifiedCochains](UnramifiedCochains.lean) |
| [Main.lean](Main.lean) | [<code>red</code>](Main.lean#L15) | [<code>exists_approx</code>](Main.lean#L56) | [ObstructionAnnihilation](ObstructionAnnihilation.lean) |

## Inputs from outside

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 3 | [Comparison/WilesFormula](../../../SolubleLayers/FittingIdeals/Comparison/WilesFormula.lean) → [FramedLifting/UnramifiedCochains](UnramifiedCochains.lean) |
| LargeLevels.lean | 1 | [GaloisPoints/LargeLevels](../LargeLevels.lean) → [FramedLifting/UnramifiedCochains](UnramifiedCochains.lean) |
| LocalGenerators.lean | 1 | [GaloisPoints/LocalGenerators](../LocalGenerators.lean) → [FramedLifting/HochschildObstruction](HochschildObstruction.lean) |
| Monodromy | 1 | [Monodromy/Lemmas](../../Monodromy/Lemmas.lean) → [FramedLifting/UnramifiedCochains](UnramifiedCochains.lean) |
| Selmer | 1 | [Selmer/Statements](../../Selmer/Statements.lean) → [FramedLifting/ObstructionAnnihilation](ObstructionAnnihilation.lean) |

## Used outside by

26 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFieldsProofs | 15 | [FramedLifting/HochschildObstruction](HochschildObstruction.lean) → [NewtonLemma/Defs](../../../AllFieldsProofs/EveryField/NewtonLemma/Defs.lean) |
| EveryField | 9 | [FramedLifting/LocallyConstantCochains](LocallyConstantCochains.lean) → [Smoothness/SelmerAnnihilator](../../EveryField/LocalAtP/ParallelSolutions/Smoothness/SelmerAnnihilator.lean) |
| FramedLifting.lean | 1 | [FramedLifting/Main](Main.lean) → [GaloisPoints/FramedLifting](../FramedLifting.lean) |
| PadicFamilies | 1 | [FramedLifting/LocallyConstantCochains](LocallyConstantCochains.lean) → [Obstruction/AuxiliaryPrimes](../../PadicFamilies/Soluble/Obstruction/AuxiliaryPrimes.lean) |
