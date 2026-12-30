# Finite Hecke Loci

[Project guide](../../../../../README.md) · [Up to ParallelLoci](../README.md)

<code>ArtinConjecture.AllFields.EveryField.ParallelLoci.FiniteHeckeLoci</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 382 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 1 def, 1 inductive, 27 theorem.

## Reading path

One exit from this directory is [HeckeRingFiniteness](HeckeRingFiniteness.lean), imported by [MainConjecture/Propagation/Simple](../../MainConjecture/Propagation/Simple.lean). Follow that import in reverse to see the surrounding argument.

[FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) → [Propagation/Simple](../../MainConjecture/Propagation/Simple.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `η_fibre`

In this directory, [FiniteHeckeLoci.FlaggedFamilies](FlaggedFamilies.lean#L39) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( k \thinspace v \thinspace i )$

The conclusion is

$$
( \mathsf{uT} \thinspace W \thinspace D . K \thinspace n ) . \eta \thinspace v \thinspace i \in \mathsf{ParallelLoci} . \mathsf{fibre} \thinspace W \thinspace n \thinspace k
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem η_fibre
    (k v i) :
    (uT W D.K n).η v i ∈ ParallelLoci.fibre W n k
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["HeckeRingFiniteness"]
    m1["FlaggedFamilies"]
    m2["SpacedWeights"]
    m3["Scalar"]
    m4["FiniteHeckeLoci"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[FiniteHeckeLoci.HeckeRingFiniteness](HeckeRingFiniteness.lean) · [FiniteHeckeLoci.FlaggedFamilies](FlaggedFamilies.lean) · [FiniteHeckeLoci.SpacedWeights](SpacedWeights.lean) · [PatchedComplexes.Scalar](../../PatchedComplexes/Scalar.lean) · [ParallelLoci.FiniteHeckeLoci](../FiniteHeckeLoci.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FiniteSubalgebras.lean](FiniteSubalgebras.lean) | — | [<code>exists_factor</code>](FiniteSubalgebras.lean#L76) | [FixedField/LiftFromStages](../../PatchedComplexes/FixedField/LiftFromStages.lean) |
| [SpacedWeights.lean](SpacedWeights.lean) | — | [<code>exists_spaced</code>](SpacedWeights.lean#L50) | [PatchedComplexes/CuspLineDefs](../../PatchedComplexes/CuspLineDefs.lean) |
| [HeckeRingFiniteness.lean](HeckeRingFiniteness.lean) | [<code>IsWt</code>](HeckeRingFiniteness.lean#L15) | [<code>mult_le</code>](HeckeRingFiniteness.lean#L116) | [FiniteSubalgebras](FiniteSubalgebras.lean) |
| [FlaggedFamilies.lean](FlaggedFamilies.lean) | [<code>Full</code>](FlaggedFamilies.lean#L60) | [<code>multiplicitySumUpperBound_of_full</code>](FlaggedFamilies.lean#L64) | [HeckeRingFiniteness](HeckeRingFiniteness.lean) |

## Inputs from outside

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PatchedComplexes | 6 | [PatchedComplexes/Correspondence](../../PatchedComplexes/Correspondence.lean) → [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) |
| ForMathlib | 2 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) |
| SolubleLayers | 2 | [CompleteLocalRings/Completeness](../../../../SolubleLayers/Algebra/CompleteLocalRings/Completeness.lean) → [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) |
| BaseField.lean | 1 | [EveryField/BaseField](../../BaseField.lean) → [FiniteHeckeLoci/SpacedWeights](SpacedWeights.lean) |
| LocalAtP | 1 | [ParallelSolutions/ParallelLoci](../../LocalAtP/ParallelSolutions/ParallelLoci.lean) → [FiniteHeckeLoci/SpacedWeights](SpacedWeights.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| MainConjecture | 3 | [FiniteHeckeLoci/HeckeRingFiniteness](HeckeRingFiniteness.lean) → [Propagation/Simple](../../MainConjecture/Propagation/Simple.lean) |
| BlockStep | 1 | [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) → [SimpleZeros/NormVanishing](../../BlockStep/SimpleZeros/NormVanishing.lean) |
| Compressions | 1 | [FiniteHeckeLoci/FiniteSubalgebras](FiniteSubalgebras.lean) → [RigidFaces/TruncationCharacterRing](../../Compressions/LinkedModules/RigidFaces/TruncationCharacterRing.lean) |
| FiniteHeckeLoci.lean | 1 | [FiniteHeckeLoci/FlaggedFamilies](FlaggedFamilies.lean) → [ParallelLoci/FiniteHeckeLoci](../FiniteHeckeLoci.lean) |
