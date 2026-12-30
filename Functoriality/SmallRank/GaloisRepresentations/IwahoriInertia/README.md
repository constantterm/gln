# Iwahori Inertia

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.IwahoriInertia</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,000 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 5 def, 41 theorem, 2 lemma.

## Reading path

One exit from this directory is [CyclotomicCharacter](CyclotomicCharacter.lean), imported by [GaloisRepresentations/ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean). Follow that import in reverse to see the surrounding argument.

[IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean) → … 7 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `ex_fn`

In this directory, [IwahoriInertia.CyclotomicCharacter](CyclotomicCharacter.lean#L227) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace \alpha : \mathsf{Type} \rbrace$

- $( s : \mathsf{Multiset} \thinspace \alpha )$

- $\lbrace n : \mathbb{N} \rbrace$

- $( h : s . \mathsf{card} = n )$

The conclusion is

$$
\exists f : \mathsf{Fin} \thinspace n \to \alpha , \mathsf{Finset} . \mathsf{univ} . \mathsf{val} . \mathsf{map} \thinspace f = s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem ex_fn
    {α : Type}
    (s : Multiset α)
    {n : ℕ}
    (h : s.card = n) :
    ∃ f : Fin n → α, Finset.univ.val.map f = s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["SolubleDescent"]
    m1["CyclotomicCharacter"]
    m2["PlacesAndInertia"]
    m3["Statements"]
    m4["Main"]
    m5["RootsOfUnity"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Automorphy.SolubleDescent](../Automorphy/SolubleDescent.lean) · [IwahoriInertia.CyclotomicCharacter](CyclotomicCharacter.lean) · [DiagonalCurves.PlacesAndInertia](../../Curves/DiagonalCurves/PlacesAndInertia.lean) · [LocalGlobalTorsion.Statements](../LocalGlobalTorsion/Statements.lean) · [IwahoriInertia.Main](Main.lean) · [IwahoriInertia.RootsOfUnity](RootsOfUnity.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [JointEigenvector.lean](JointEigenvector.lean) | — | [<code>fs_u</code>](JointEigenvector.lean#L13) | [DefiniteUnitaryGroups/MainTheorem](../../AutomorphicForms/DefiniteUnitaryGroups/MainTheorem.lean) |
| [CongruenceLemmas.lean](CongruenceLemmas.lean) | [<code>Dif</code>](CongruenceLemmas.lean#L34) | [<code>not_mem_places_over_l</code>](CongruenceLemmas.lean#L141) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [CyclotomicCharacter.lean](CyclotomicCharacter.lean) | [<code>IwahoriInertiaEigenvaluesRootsOfUnity</code>](CyclotomicCharacter.lean#L210) | [<code>galoisInertiaSeparatedBlocks_of</code>](CyclotomicCharacter.lean#L279) | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) |
| [SingleOperatorReduction.lean](SingleOperatorReduction.lean) | — | [<code>galU1_of</code>](SingleOperatorReduction.lean#L15) | [JointEigenvector](JointEigenvector.lean) |
| [UnlinkedCharacters.lean](UnlinkedCharacters.lean) | — | [<code>ps_gen</code>](UnlinkedCharacters.lean#L61) | [UnitarySpectralSide/FromTwistedTraceFormula](../../TraceFormula/UnitarySpectralSide/FromTwistedTraceFormula.lean) |
| [TraceCongruence.lean](TraceCongruence.lean) | — | [<code>lim</code>](TraceCongruence.lean#L32) | [CongruenceLemmas](CongruenceLemmas.lean) |
| [RootsOfUnity.lean](RootsOfUnity.lean) | — | [<code>inertiaEigenvaluesRootsOfUnity_holds</code>](RootsOfUnity.lean#L66) | [CyclotomicCharacter](CyclotomicCharacter.lean) |
| [Main.lean](Main.lean) | — | [<code>galoisInertiaSeparatedBlocks_main</code>](Main.lean#L153) | [RootsOfUnity](RootsOfUnity.lean) |

## Inputs from outside

30 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| HeckeAlgebras | 6 | [AutomorphicSystems/SemilinearJointEigenvector](../../HeckeAlgebras/AutomorphicSystems/SemilinearJointEigenvector.lean) → [IwahoriInertia/UnlinkedCharacters](UnlinkedCharacters.lean) |
| LocalGlobalTorsion | 4 | [LocalGlobalTorsion/Statements](../LocalGlobalTorsion/Statements.lean) → [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) |
| PadicGroups | 4 | [ParahoricTypes/CuspidalSupport](../../PadicGroups/ParahoricTypes/CuspidalSupport.lean) → [IwahoriInertia/Main](Main.lean) |
| AutomorphicForms | 3 | [IwahoriCongruences/Main](../../AutomorphicForms/IwahoriCongruences/Main.lean) → [IwahoriInertia/Main](Main.lean) |
| ConjugateSelfDual | 3 | [ConjugateSelfDual/DegreeOnePlaces](../ConjugateSelfDual/DegreeOnePlaces.lean) → [IwahoriInertia/TraceCongruence](TraceCongruence.lean) |

## Used outside by

8 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ArtinConjecture | 2 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ClassFieldTheory/CyclotomicReciprocity](../../../../ArtinConjecture/SolubleLayers/LinearMethod/ClassFieldTheory/CyclotomicReciprocity.lean) |
| LocalGlobalTorsion | 2 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [LocalGlobalTorsion/Main](../LocalGlobalTorsion/Main.lean) |
| Reciprocity | 2 | [IwahoriInertia/UnlinkedCharacters](UnlinkedCharacters.lean) → [LocalGlobalCompatibility/SemistableAllWeights](../../../../Reciprocity/RegularWeight/Assembly/LocalGlobalCompatibility/SemistableAllWeights.lean) |
| LocalGlobalUnramified | 1 | [IwahoriInertia/TraceCongruence](TraceCongruence.lean) → [LocalGlobalUnramified/FontaineLaffailleClause](../LocalGlobalUnramified/FontaineLaffailleClause.lean) |
| ResidualHypotheses | 1 | [IwahoriInertia/CyclotomicCharacter](CyclotomicCharacter.lean) → [ResidualHypotheses/Statements](../ResidualHypotheses/Statements.lean) |
