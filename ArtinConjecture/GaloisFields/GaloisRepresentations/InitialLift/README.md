# Initial Lift

[Project guide](../../../../README.md) · [Up to GaloisRepresentations](../README.md)

<code>ArtinConjecture.GaloisFields.GaloisRepresentations.InitialLift</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,459 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 8 def, 1 abbrev, 3 instance, 59 theorem.

## Reading path

One exit from this directory is [Form](Form.lean), imported by [LinearMethod/Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean). Follow that import in reverse to see the surrounding argument.

[InitialLift/Form](Form.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) → … 10 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `exists_neg`

In this directory, [InitialLift.Projectors](Projectors.lean#L286) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( h : \mathsf{Ok} \thinspace \delta \thinspace s \thinspace F )$

The conclusion is

$$
\exists g \in \mathsf{Gal} \thinspace ( \mathsf{kF} \thinspace \delta \thinspace F ) , g \thinspace s \ne s
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem exists_neg
    (h : Ok δ s F) :
    ∃ g ∈ Gal (kF δ F), g s ≠ s
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Statement"]
    m1["Projectors"]
    m2["IntermediateStatements"]
    m3["Main"]
    m4["Restriction"]
    m5["ProjectorCondition"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[LocalLiftingRings.Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) · [InitialLift.Projectors](Projectors.lean) · [Automorphy.IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) · [InitialLift.Main](Main.lean) · [LiftingTower.Restriction](../LiftingTower/Restriction.lean) · [DualSelmerBound.ProjectorCondition](../../GaloisCohomology/DualSelmerBound/ProjectorCondition.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [EigenvectorSpanning.lean](EigenvectorSpanning.lean) | [<code>geo</code>](EigenvectorSpanning.lean#L11) | [<code>central_of_pow</code>](EigenvectorSpanning.lean#L150) | <code>Mathlib</code> |
| [CoefficientRing.lean](CoefficientRing.lean) | — | [<code>chi_eq_one_of_mem_gal_adjoin</code>](CoefficientRing.lean#L101) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [MonomialSpan.lean](MonomialSpan.lean) | [<code>instFintypeZMod_artinConjecture</code>](MonomialSpan.lean#L10) | [<code>full</code>](MonomialSpan.lean#L60) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [Projectors.lean](Projectors.lean) | [<code>pr</code>](Projectors.lean#L44) | [<code>exists_neg</code>](Projectors.lean#L286) | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) |
| [Form.lean](Form.lean) | [<code>ιE</code>](Form.lean#L11) | [<code>formLiftImplication_holds</code>](Form.lean#L59) | [CoefficientRing](CoefficientRing.lean) |
| [Main.lean](Main.lean) | [<code>instFintypeZMod</code>](Main.lean#L14) | [<code>ArtinGalois.DeformationLinkStatements.n_b43_holds</code>](Main.lean#L392) | [Projectors](Projectors.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statements | 4 | [Automorphy/IntermediateStatements](../../Statements/Automorphy/IntermediateStatements.lean) → [InitialLift/Main](Main.lean) |
| Functoriality | 2 | [LocalLiftingRings/Statement](../../../../Functoriality/SmallRank/GaloisRepresentations/LocalLiftingRings/Statement.lean) → [InitialLift/CoefficientRing](CoefficientRing.lean) |
| ForMathlib | 1 | [Compatibility/Lemmas](../../../../ForMathlib/Compatibility/Lemmas.lean) → [InitialLift/CoefficientRing](CoefficientRing.lean) |

## Used outside by

12 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| LiftExistence | 5 | [InitialLift/CoefficientRing](CoefficientRing.lean) → [LiftExistence/SpanFromDistinctCharacters](../LiftExistence/SpanFromDistinctCharacters.lean) |
| GaloisCohomology | 2 | [InitialLift/Projectors](Projectors.lean) → [DualSelmerBound/ProjectorCondition](../../GaloisCohomology/DualSelmerBound/ProjectorCondition.lean) |
| SolubleLayers | 2 | [InitialLift/Form](Form.lean) → [Assembly/Part02](../../../SolubleLayers/LinearMethod/Assembly/Part02.lean) |
| JetLattices | 1 | [InitialLift/CoefficientRing](CoefficientRing.lean) → [JetLattices/CompleteLocalAlgebra](../JetLattices/CompleteLocalAlgebra.lean) |
| LiftingTower | 1 | [InitialLift/Projectors](Projectors.lean) → [LiftingTower/Restriction](../LiftingTower/Restriction.lean) |
