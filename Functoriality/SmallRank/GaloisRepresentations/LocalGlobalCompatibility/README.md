# Local Global Compatibility

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>Functoriality.SmallRank.GaloisRepresentations.LocalGlobalCompatibility</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 1,812 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 39 def, 1 structure, 83 theorem, 1 lemma.

## Reading path

One exit from this directory is [TotallyReal](TotallyReal.lean), imported by [GaloisRepresentations/LocalGlobal/Levels](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/Levels.lean). Follow that import in reverse to see the surrounding argument.

[LocalGlobalCompatibility/TotallyReal](TotallyReal.lean) → [LocalGlobal/Levels](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/Levels.lean) → … 4 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `prime_of`

In this directory, [LocalGlobalCompatibility.IwahoriBaseChange](IwahoriBaseChange.lean#L19) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace P : \mathsf{Ideal} \thinspace \mathsf{Zb} \rbrace$

- $( \mathsf{hP} : P . \mathsf{IsMaximal} )$

The conclusion is

$$
\exists p : \mathbb{N} , p . \mathsf{Prime} \land ( p : \mathsf{Zb} ) \in P
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem prime_of
    {P : Ideal Zb}
    (hP : P.IsMaximal) :
    ∃ p : ℕ, p.Prime ∧ (p : Zb) ∈ P
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MonodromyDefs"]
    m1["IwahoriBaseChange"]
    m2["MemLp"]
    m3["MonodromyLifting"]
    m4["WeightMonodromyVariants"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[LocalGlobalCompatibility.MonodromyDefs](MonodromyDefs.lean) · [LocalGlobalCompatibility.IwahoriBaseChange](IwahoriBaseChange.lean) · [Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [LiftingAnyWeight.MonodromyLifting](../LiftingAnyWeight/MonodromyLifting.lean) · [AutomorphyLifting.WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [OrthogonalUnipotent.lean](OrthogonalUnipotent.lean) | — | [<code>iso_trivial</code>](OrthogonalUnipotent.lean#L14) | <code>Mathlib</code> |
| [TrivialMonodromy.lean](TrivialMonodromy.lean) | [<code>NoN</code>](TrivialMonodromy.lean#L8) | — | [LiftingEveryRank/Defs](../LiftingEveryRank/Defs.lean) |
| [MonodromyDefs.lean](MonodromyDefs.lean) | [<code>Hy</code>](MonodromyDefs.lean#L34) | [<code>det_single</code>](MonodromyDefs.lean#L678) | [TrivialMonodromy](TrivialMonodromy.lean) |
| [TotallyRealStatement.lean](TotallyRealStatement.lean) | [<code>LocalParameterFromTraces</code>](TotallyRealStatement.lean#L10) | — | [TrivialMonodromy](TrivialMonodromy.lean) |
| [IwahoriBaseChange.lean](IwahoriBaseChange.lean) | [<code>BaseChangePreservesJordanType</code>](IwahoriBaseChange.lean#L15) | [<code>iwahoriBaseChange_of_potentiallyIwahoriLevel</code>](IwahoriBaseChange.lean#L28) | [MonodromyDefs](MonodromyDefs.lean) |
| [SelfDuality.lean](SelfDuality.lean) | — | [<code>sdJ</code>](SelfDuality.lean#L90) | [MonodromyDefs](MonodromyDefs.lean) |
| [Restriction.lean](Restriction.lean) | — | [<code>resPt</code>](Restriction.lean#L37) | [TotallyRealStatement](TotallyRealStatement.lean) |
| [SelfDualUnitary.lean](SelfDualUnitary.lean) | — | [<code>localParameterDimension_holds</code>](SelfDualUnitary.lean#L17) | [TotallyRealStatement](TotallyRealStatement.lean) |
| [ExactBaseChange.lean](ExactBaseChange.lean) | — | [<code>parameterJordanType_baseChange_totallyReal</code>](ExactBaseChange.lean#L49) | [Restriction](Restriction.lean) |
| [UnramifiedPlaces.lean](UnramifiedPlaces.lean) | — | [<code>unramifiedCompatibilityCM_holds</code>](UnramifiedPlaces.lean#L84) | [TotallyRealStatement](TotallyRealStatement.lean) |
| [TotallyReal.lean](TotallyReal.lean) | — | [<code>detEq</code>](TotallyReal.lean#L479) | [UnramifiedPlaces](UnramifiedPlaces.lean) |

## Inputs from outside

56 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AutomorphicForms | 8 | [ArthurClozel/StrongLifting](../../AutomorphicForms/ArthurClozel/StrongLifting.lean) → [LocalGlobalCompatibility/TotallyReal](TotallyReal.lean) |
| EllipticCurves | 7 | [HasseWeil/IntegralJInvariant](../../EllipticCurves/HasseWeil/IntegralJInvariant.lean) → [LocalGlobalCompatibility/TotallyReal](TotallyReal.lean) |
| PadicGroups | 7 | [LocalLanglands/ExactParameters](../../PadicGroups/LocalLanglands/ExactParameters.lean) → [LocalGlobalCompatibility/TotallyReal](TotallyReal.lean) |
| RankOne | 5 | [RankOne/DeterminantNormalisations](../RankOne/DeterminantNormalisations.lean) → [LocalGlobalCompatibility/SelfDualUnitary](SelfDualUnitary.lean) |
| Basics | 3 | [Basics/CliffordLatticesPolarisations](../Basics/CliffordLatticesPolarisations.lean) → [LocalGlobalCompatibility/TotallyReal](TotallyReal.lean) |

## Used outside by

23 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 16 | [LocalGlobalCompatibility/SelfDualUnitary](SelfDualUnitary.lean) → [LocalGlobal/Levels](../../../../Reciprocity/RegularWeight/GaloisRepresentations/LocalGlobal/Levels.lean) |
| AutomorphyLifting | 6 | [LocalGlobalCompatibility/ExactBaseChange](ExactBaseChange.lean) → [AutomorphyLifting/WeightMonodromyVariants](../AutomorphyLifting/WeightMonodromyVariants.lean) |
| ArtinConjecture | 1 | [LocalGlobalCompatibility/MonodromyDefs](MonodromyDefs.lean) → [LocalParameters/CharactersAndRanks](../../../../ArtinConjecture/AllFields/Lifts/TameLevel/LocalParameters/CharactersAndRanks.lean) |
