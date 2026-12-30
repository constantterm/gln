# Bounded Conductor Finiteness

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.BoundedConductorFiniteness</code>

**Scope.** 10 local files, 10 Lean files including subdirectories, 641 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 3 def, 40 theorem.

## Reading path

One exit from this directory is [Main](Main.lean), imported by [LFunctions/EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean). Follow that import in reverse to see the surrounding argument.

[BoundedConductorFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) → … 11 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `one_ex`

In this directory, [BoundedConductorFiniteness.ProjectionFormula](ProjectionFormula.lean#L14) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{hB} : \mathsf{WDb} )$

- $( x : \mathbf{N1} . \mathsf{LF} )$

Here $\mathbf{N1}$ denotes `LocalCorrespondence`.

The conclusion is

$$
\exists o : \mathsf{WD} \thinspace x \thinspace 1 , o . N = 0 \land o . \mathsf{tr} = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem one_ex
    (hB : WDb)
    (x : LocalCorrespondence.LF) :
    ∃ o : WD x 1, o.N = 0 ∧ o.tr = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["EpsilonExponent"]
    m1["ProjectionFormula"]
    m2["ConjugateRestrictions"]
    m3["UnramifiedTwist"]
    m4["EpsilonInductivity"]
    m5["UpperBound"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BoundedConductorFiniteness.EpsilonExponent](EpsilonExponent.lean) · [BoundedConductorFiniteness.ProjectionFormula](ProjectionFormula.lean) · [WeilDeligne.ConjugateRestrictions](../WeilDeligne/ConjugateRestrictions.lean) · [BoundedConductorFiniteness.UnramifiedTwist](UnramifiedTwist.lean) · [BoundedConductorFiniteness.EpsilonInductivity](EpsilonInductivity.lean) · [ConductorRestriction.UpperBound](../ConductorRestriction/UpperBound.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [ConductorBound.lean](ConductorBound.lean) | — | [<code>cond_bound</code>](ConductorBound.lean#L30) | [BaseChange/BoundedConductorFiniteness](../../Statements/BaseChange/BoundedConductorFiniteness.lean) |
| [OpenAbelianSubgroup.lean](OpenAbelianSubgroup.lean) | [<code>weilDeligneGLHom</code>](OpenAbelianSubgroup.lean#L7) | [<code>open_abel</code>](OpenAbelianSubgroup.lean#L11) | [BaseChange/BoundedConductorFiniteness](../../Statements/BaseChange/BoundedConductorFiniteness.lean) |
| [EpsilonExponent.lean](EpsilonExponent.lean) | [<code>E</code>](EpsilonExponent.lean#L9) | [<code>cond_form</code>](EpsilonExponent.lean#L82) | [ConductorBound](ConductorBound.lean) |
| [ProjectionFormula.lean](ProjectionFormula.lean) | — | [<code>proj</code>](ProjectionFormula.lean#L52) | [EpsilonExponent](EpsilonExponent.lean) |
| [EpsilonInductivity.lean](EpsilonInductivity.lean) | — | [<code>G_ind</code>](EpsilonInductivity.lean#L49) | [ProjectionFormula](ProjectionFormula.lean) |
| [UnramifiedTwist.lean](UnramifiedTwist.lean) | — | [<code>unramifiedTwist_of_twist_trace_eq</code>](UnramifiedTwist.lean#L53) | [ProjectionFormula](ProjectionFormula.lean) |
| [InducedTrace.lean](InducedTrace.lean) | — | [<code>fam_tr</code>](InducedTrace.lean#L36) | [EpsilonInductivity](EpsilonInductivity.lean) |
| [CharacterConductorBound.lean](CharacterConductorBound.lean) | — | [<code>chr_bound</code>](CharacterConductorBound.lean#L11) | [InducedTrace](InducedTrace.lean) |
| [AbelianOnExtension.lean](AbelianOnExtension.lean) | — | [<code>ext_list</code>](AbelianOnExtension.lean#L13) | [CharacterConductorBound](CharacterConductorBound.lean) |
| [Main.lean](Main.lean) | — | [<code>ArtinGalois.ConditionalReductions.nFinCond_holds</code>](Main.lean#L8) | [AbelianOnExtension](AbelianOnExtension.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [ConditionalStatements/FiniteConductor](../../Statements/ConditionalStatements/FiniteConductor.lean) → [BoundedConductorFiniteness/Main](Main.lean) |
| LocalFields | 1 | [InducedConductors/ConductorBound](../../LocalFields/InducedConductors/ConductorBound.lean) → [BoundedConductorFiniteness/EpsilonExponent](EpsilonExponent.lean) |
| WeilDeligne | 1 | [WeilDeligne/ConjugateRestrictions](../WeilDeligne/ConjugateRestrictions.lean) → [BoundedConductorFiniteness/ProjectionFormula](ProjectionFormula.lean) |

## Used outside by

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ConductorRestriction | 4 | [BoundedConductorFiniteness/EpsilonInductivity](EpsilonInductivity.lean) → [ConductorRestriction/UpperBound](../ConductorRestriction/UpperBound.lean) |
| LFunctions | 2 | [BoundedConductorFiniteness/Main](Main.lean) → [EpsilonStability/Main](../../LFunctions/EpsilonStability/Main.lean) |
| DepthRestriction | 1 | [BoundedConductorFiniteness/EpsilonInductivity](EpsilonInductivity.lean) → [DepthRestriction/ConjugateCharacters](../DepthRestriction/ConjugateCharacters.lean) |
