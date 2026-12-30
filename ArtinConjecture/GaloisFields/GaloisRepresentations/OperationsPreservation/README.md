# Operations Preservation

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.OperationsPreservation</code>

**Scope.** 9 local files, 9 Lean files including subdirectories, 1,483 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 102 theorem.

## Reading path

One exit from this directory is [InducedTraces](InducedTraces.lean), imported by [EveryField/Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean). Follow that import in reverse to see the surrounding argument.

[OperationsPreservation/InducedTraces](InducedTraces.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `deg_one_ex`

In this directory, [OperationsPreservation.InducedTraces](InducedTraces.lean#L22) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathbf{N1} . \mathsf{LLC} )$

- $( x : \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists T : x . W , \mathsf{deg} \thinspace T = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem deg_one_ex
    (h : LocalCorrespondence.LLC)
    (x : LF) :
    ∃ T : x.W, deg T = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Determinants"]
    m1["InducedTraces"]
    m2["DegreeOneTowers"]
    m3["InducedHeckeCharacters"]
    m4["TraceGrowth"]
    m5["VaryingPrime"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[OperationsPreservation.Determinants](Determinants.lean) · [OperationsPreservation.InducedTraces](InducedTraces.lean) · [BaseChange.DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) · [BrauerInduction.InducedHeckeCharacters](../../RepresentationTheory/BrauerInduction/InducedHeckeCharacters.lean) · [OperationsPreservation.TraceGrowth](TraceGrowth.lean) · [Assembly.VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SmallFiniteParameters.lean](SmallFiniteParameters.lean) | [<code>IsSmallSymmetricParameter</code>](SmallFiniteParameters.lean#L15) | [<code>small_ind</code>](SmallFiniteParameters.lean#L128) | [LocalGlobal/InductionUniqueness](../../../../Functoriality/Statements/Assembly/LocalGlobal/InductionUniqueness.lean) |
| [InfinitePlaces.lean](InfinitePlaces.lean) | [<code>ng</code>](InfinitePlaces.lean#L9) | [<code>det_complex_orient_congr</code>](InfinitePlaces.lean#L189) | [SmallFiniteParameters](SmallFiniteParameters.lean) |
| [SmallTraceBound.lean](SmallTraceBound.lean) | — | [<code>small_tr_le</code>](SmallTraceBound.lean#L75) | [SmallFiniteParameters](SmallFiniteParameters.lean) |
| [Determinants.lean](Determinants.lean) | — | [<code>nrm_im</code>](Determinants.lean#L129) | [SmallFiniteParameters](SmallFiniteParameters.lean) |
| [DeterminantCharacter.lean](DeterminantCharacter.lean) | [<code>Chr</code>](DeterminantCharacter.lean#L36) | [<code>det_character_restrict</code>](DeterminantCharacter.lean#L234) | [Determinants](Determinants.lean) |
| [InducedTraces.lean](InducedTraces.lean) | — | [<code>ind_trace</code>](InducedTraces.lean#L91) | [Determinants](Determinants.lean) |
| [SmallFamilies.lean](SmallFamilies.lean) | — | [<code>small_of_hecke_twist</code>](SmallFamilies.lean#L60) | [DeterminantCharacter](DeterminantCharacter.lean) |
| [TraceGrowth.lean](TraceGrowth.lean) | — | [<code>near_iff</code>](TraceGrowth.lean#L255) | [SmallFamilies](SmallFamilies.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.EN.nOpsKeep_holds</code>](Main.lean#L7) | [TraceGrowth](TraceGrowth.lean) |

## Inputs from outside

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [BaseChange/Steps](../../Statements/BaseChange/Steps.lean) → [OperationsPreservation/SmallFiniteParameters](SmallFiniteParameters.lean) |
| Assembly | 3 | [BaseChange/DegreeOneTowers](../../Assembly/BaseChange/DegreeOneTowers.lean) → [OperationsPreservation/InducedTraces](InducedTraces.lean) |
| Functoriality | 3 | [LocalGlobal/InductionUniqueness](../../../../Functoriality/Statements/Assembly/LocalGlobal/InductionUniqueness.lean) → [OperationsPreservation/SmallFiniteParameters](SmallFiniteParameters.lean) |
| AutomorphicForms | 1 | [RankOne/LocalNorm](../../AutomorphicForms/RankOne/LocalNorm.lean) → [OperationsPreservation/Determinants](Determinants.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) → [OperationsPreservation/TraceGrowth](TraceGrowth.lean) |

## Used outside by

14 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 3 | [OperationsPreservation/Main](Main.lean) → [NearEquivalence/Hypotheses](../../AutomorphicForms/NearEquivalence/Hypotheses.lean) |
| LFunctions | 3 | [OperationsPreservation/InducedTraces](InducedTraces.lean) → [LocalFactors/UnramifiedProduct](../../LFunctions/LocalFactors/UnramifiedProduct.lean) |
| SolubleLayers | 3 | [OperationsPreservation/Main](Main.lean) → [ConductorBounds/StepBound](../../../SolubleLayers/AutomorphicForms/ConductorBounds/StepBound.lean) |
| AllFields | 1 | [OperationsPreservation/InducedTraces](InducedTraces.lean) → [Assembly/VaryingPrime](../../../AllFields/EveryField/Assembly/VaryingPrime.lean) |
| Assembly | 1 | [OperationsPreservation/Main](Main.lean) → [InductionBaseChange/Main](../../Assembly/InductionBaseChange/Main.lean) |
