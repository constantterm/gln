# Self Dual Volume

[Project guide](../../../../README.md) · [Up to Lattices](../README.md)

<code>ArtinConjecture.AllFieldsProofs.Lattices.SelfDualVolume</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 676 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 7 def, 38 theorem.

## Reading path

One exit from this directory is [WittUnit](WittUnit.lean), imported by [LFunctions/KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean). Follow that import in reverse to see the surrounding argument.

[SelfDualVolume/WittUnit](WittUnit.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) → … 14 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_small_le`

In this directory, [SelfDualVolume.DualLatticeVolume](DualLatticeVolume.lean#L42) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{cG} : \mathsf{Continuous} \thinspace G )$

The conclusion is

$$
\exists m : \mathbb{N} , m \ne 0 \land \mathsf{small} \thinspace V \thinspace m \le \mathsf{lattice} \thinspace P \thinspace V \thinspace G
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_small_le
    (cG : Continuous G) :
    ∃ m : ℕ, m ≠ 0 ∧ small V m ≤ lattice P V G
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SmallLatticeIndex"]
    m1["DualLatticeVolume"]
    m2["WittUnit"]
    m3["Cocycle"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
```

[SelfDualVolume.SmallLatticeIndex](SmallLatticeIndex.lean) · [SelfDualVolume.DualLatticeVolume](DualLatticeVolume.lean) · [SelfDualVolume.WittUnit](WittUnit.lean) · [KatzMeasure.Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [WittSquareRoot.lean](WittSquareRoot.lean) | — | [<code>sqrt_mem_witt</code>](WittSquareRoot.lean#L82) | [LocalFields/SelfDuality](../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/SelfDuality.lean) |
| [CompletionEmbeddings.lean](CompletionEmbeddings.lean) | — | [<code>induces_mem_phi</code>](CompletionEmbeddings.lean#L77) | [StandardCover/Completions](../../../SolubleLayers/ZetaCocycles/KroneckerCocycle/ResidueDiscCovers/StandardCover/Completions.lean) |
| [DeterminantDiscriminant.lean](DeterminantDiscriminant.lean) | [<code>bK</code>](DeterminantDiscriminant.lean#L13) | [<code>cA_sq_mul_disc</code>](DeterminantDiscriminant.lean#L49) | [KatzCocycleTransfer/VolumeConstantIntegral](../../Statements/KatzCocycleTransfer/VolumeConstantIntegral.lean) |
| [SmallLatticeIndex.lean](SmallLatticeIndex.lean) | [<code>scal</code>](SmallLatticeIndex.lean#L17) | [<code>J_lattice</code>](SmallLatticeIndex.lean#L123) | [DeterminantDiscriminant](DeterminantDiscriminant.lean) |
| [DualLatticeVolume.lean](DualLatticeVolume.lean) | [<code>lattice</code>](DualLatticeVolume.lean#L18) | [<code>vol_sq</code>](DualLatticeVolume.lean#L97) | [SmallLatticeIndex](SmallLatticeIndex.lean) |
| [WittUnit.lean](WittUnit.lean) | — | [<code>ArtinAllFieldsProofs.Z.X.headUnit_holds</code>](WittUnit.lean#L81) | [DualLatticeVolume](DualLatticeVolume.lean) |

## Inputs from outside

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 6 | [LocalFields/SelfDuality](../../../SolubleLayers/CharacterMainConjecture/ExplicitReciprocity/LocalFields/SelfDuality.lean) → [SelfDualVolume/WittSquareRoot](WittSquareRoot.lean) |
| Statements | 3 | [KatzCocycleTransfer/VolumeConstantIntegral](../../Statements/KatzCocycleTransfer/VolumeConstantIntegral.lean) → [SelfDualVolume/WittUnit](WittUnit.lean) |
| LFunctions | 2 | [KatzMeasure/ImaginaryQuadraticField](../../LFunctions/KatzMeasure/ImaginaryQuadraticField.lean) → [SelfDualVolume/WittUnit](WittUnit.lean) |
| Adeles | 1 | [SubfieldCoordinates/CoordinateInverse](../../Adeles/SubfieldCoordinates/CoordinateInverse.lean) → [SelfDualVolume/SmallLatticeIndex](SmallLatticeIndex.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LFunctions | 2 | [SelfDualVolume/WittUnit](WittUnit.lean) → [KatzMeasure/Cocycle](../../LFunctions/KatzMeasure/Cocycle.lean) |
