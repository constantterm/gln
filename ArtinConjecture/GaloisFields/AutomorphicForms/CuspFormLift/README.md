# Cusp Form Lift

[Project guide](../../../../README.md) · [Up to AutomorphicForms](../README.md)

<code>ArtinConjecture.GaloisFields.AutomorphicForms.CuspFormLift</code>

**Scope.** 11 local files, 11 Lean files including subdirectories, 703 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 2 def, 28 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LinearMethod/Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean). Follow that import in reverse to see the surrounding argument.

[CuspFormLift/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `eq_zero_of_small`

In this directory, [CuspFormLift.ElementarySymmetric](ElementarySymmetric.lean#L25) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( v : \mathbf{N1} . \mathsf{Pl} \thinspace k )$

- $( x : v . \mathsf{adicCompletion} \thinspace k )$

- $( h : \forall m : \mathbb{N} , \mathsf{Valued} . v \thinspace x \le \mathsf{WithZero} . \mathsf{exp} \thinspace ( - ( ( m + 1 : \mathbb{N} ) : \mathbb{Z} ) ) )$

Here $\mathbf{N1}$ denotes `RamanujanSelberg`.

The conclusion is

$$
x = 0
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem eq_zero_of_small
    (v : RamanujanSelberg.Pl k)
    (x : v.adicCompletion k)
    (h : ∀ m : ℕ, Valued.v x ≤ WithZero.exp (-((m + 1 : ℕ) : ℤ))) :
    x = 0
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["MemLp"]
    m1["ElementarySymmetric"]
    m2["LocalHeckeOperators"]
    m3["CongruenceSubgroups"]
    m4["SphericalVector"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
```

[Compatibility.MemLp](../../../../ForMathlib/Compatibility/MemLp.lean) · [CuspFormLift.ElementarySymmetric](ElementarySymmetric.lean) · [CuspFormVectors.LocalHeckeOperators](../../../../Functoriality/SmallRank/AutomorphicForms/CuspFormVectors/LocalHeckeOperators.lean) · [ConductorOnSupport.CongruenceSubgroups](../ConductorOnSupport/CongruenceSubgroups.lean) · [CuspFormLift.SphericalVector](SphericalVector.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InfinitesimalCharacterSum.lean](InfinitesimalCharacterSum.lean) | — | [<code>main</code>](InfinitesimalCharacterSum.lean#L60) | [Asai/DualsAndTwists](../../../../Functoriality/SmallRank/LFunctions/Asai/DualsAndTwists.lean) |
| [ElementarySymmetric.lean](ElementarySymmetric.lean) | — | [<code>multiset_eq_of_esymm_eq₇</code>](ElementarySymmetric.lean#L73) | [ConductorOnSupport/CongruenceSubgroups](../ConductorOnSupport/CongruenceSubgroups.lean) |
| [SatakeForm.lean](SatakeForm.lean) | — | [<code>satForm</code>](SatakeForm.lean#L143) | [PairingFiniteness/LiftInfinitesimalCharacter](../../Statements/PairingFiniteness/LiftInfinitesimalCharacter.lean) |
| [DeterminantTwist.lean](DeterminantTwist.lean) | — | [<code>tw_form</code>](DeterminantTwist.lean#L17) | [SatakeForm](SatakeForm.lean) |
| [RealPart.lean](RealPart.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CuspFormCharacterConductor.infCharacterSumImaginary_holds</code>](RealPart.lean#L5) | [InfinitesimalCharacterSum](InfinitesimalCharacterSum.lean) |
| [SphericalVector.lean](SphericalVector.lean) | — | [<code>sat_eq</code>](SphericalVector.lean#L88) | [ElementarySymmetric](ElementarySymmetric.lean) |
| [Reduction.lean](Reduction.lean) | [<code>InfCharacterSumImaginary</code>](Reduction.lean#L10) | [<code>cuspFormLiftOfConductorCompat_of</code>](Reduction.lean#L20) | [DeterminantTwist](DeterminantTwist.lean) |
| [FixedVector.lean](FixedVector.lean) | — | [<code>fix_vec</code>](FixedVector.lean#L9) | [SphericalVector](SphericalVector.lean) |
| [Conductor.lean](Conductor.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CuspFormCharacterConductor.twistConductorExponentBound_holds</code>](Conductor.lean#L8) | [FixedVector](FixedVector.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>cuspFormLiftOfPremises_of</code>](Assembly.lean#L11) | [Reduction](Reduction.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.AutomorphicHeckeAnalysis.CuspFormLiftPremises.cuspFormLiftOfPremises_holds</code>](Main.lean#L5) | [Assembly](Assembly.lean) |

## Inputs from outside

49 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 35 | [AutomorphicRepresentations/Main](../../../../Functoriality/Statements/Assembly/AutomorphicRepresentations/Main.lean) → [CuspFormLift/Assembly](Assembly.lean) |
| Statements | 4 | [PairingFiniteness/LiftAssembly](../../Statements/PairingFiniteness/LiftAssembly.lean) → [CuspFormLift/Assembly](Assembly.lean) |
| Reciprocity | 3 | [Automorphy/Uniqueness](../../../../Reciprocity/RegularWeight/GaloisRepresentations/Automorphy/Uniqueness.lean) → [CuspFormLift/DeterminantTwist](DeterminantTwist.lean) |
| SolubleLayers | 3 | [RankinSelberg/ConductorAndParameter](../../../SolubleLayers/AutomorphicForms/RankinSelberg/ConductorAndParameter.lean) → [CuspFormLift/Assembly](Assembly.lean) |
| ConductorOnSupport | 2 | [ConductorOnSupport/Reduction](../ConductorOnSupport/Reduction.lean) → [CuspFormLift/SphericalVector](SphericalVector.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| SolubleLayers | 1 | [CuspFormLift/Main](Main.lean) → [Assembly/Part01](../../../SolubleLayers/LinearMethod/Assembly/Part01.lean) |
