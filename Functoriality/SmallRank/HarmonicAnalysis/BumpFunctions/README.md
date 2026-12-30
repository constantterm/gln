# Bump Functions

[Project guide](../../../../README.md) · [Up to HarmonicAnalysis](../README.md)

<code>Functoriality.SmallRank.HarmonicAnalysis.BumpFunctions</code>

**Scope.** 2 local files, 2 Lean files including subdirectories, 2,058 lines.

In [Transfers and operations on parameters](../../../README.md).

Source headings in this subtree · 29 def, 3 structure, 5 abbrev, 173 theorem.

## Reading path

One exit from this directory is [InvariantCutoff](InvariantCutoff.lean), imported by [HomologicalAlgebra/GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean). Follow that import in reverse to see the surrounding argument.

[BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean) → … 12 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `IsL2ClassOfForm.inv`

In this directory, [BumpFunctions.UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean#L276) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace X : \mathsf{L2CochainSpace} \thinspace \iota \thinspace g \rbrace$

- $\lbrace c : \mathsf{Frm} \thinspace G \thinspace \mathsf{Gf} \thinspace \iota \rbrace$

- $( h : \mathbf{N1} \thinspace g \thinspace X \thinspace c )$

Here $\mathbf{N1}$ denotes `IsL2ClassOfForm`.

The conclusion is

$$
\forall \gamma \in \mathsf{latticeImage} \thinspace g , \forall x , c \thinspace ( \gamma \cdot x ) = c \thinspace x
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem IsL2ClassOfForm.inv
    {X : L2CochainSpace ι g}
    {c : Frm G Gf ι}
    (h : IsL2ClassOfForm g X c) :
    ∀ γ ∈ latticeImage g, ∀ x, c (γ * x) = c x
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["InvariantCutoff"]
    m1["UnitaryConjugation<br/>Invariant"]
    m2["ThreeTermRecurrence"]
    m3["Main"]
    m4["CasimirKillsHarmonic"]
    m5["SquareIntegrableClasses"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[BumpFunctions.InvariantCutoff](InvariantCutoff.lean) · [BumpFunctions.UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean) · [CohomologyGL2.ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) · [CohomologyGL2.Main](../../AutomorphicForms/CohomologyGL2/Main.lean) · [RelativeLieCohomology.CasimirKillsHarmonic](../../RealGroups/RelativeLieCohomology/CasimirKillsHarmonic.lean) · [DeRhamCohomology.SquareIntegrableClasses](../../../../Reciprocity/RegularWeight/AutomorphicForms/DeRhamCohomology/SquareIntegrableClasses.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [InvariantCutoff.lean](InvariantCutoff.lean) | [<code>IsAdjointPairPreserving</code>](InvariantCutoff.lean#L108) | [<code>R0_hp</code>](InvariantCutoff.lean#L1559) | [LocallySymmetricDeRham/ParametricIntegrals](../../RealGroups/LocallySymmetricDeRham/ParametricIntegrals.lean) |
| [UnitaryConjugationInvariant.lean](UnitaryConjugationInvariant.lean) | [<code>frob</code>](UnitaryConjugationInvariant.lean#L13) | [<code>invariant_bump_statement_holds</code>](UnitaryConjugationInvariant.lean#L464) | [InvariantCutoff](InvariantCutoff.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| RealGroups | 3 | [EulerPoincareKernels/LocalCalculus](../../RealGroups/EulerPoincareKernels/LocalCalculus.lean) → [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) |
| AutomorphicForms | 1 | [CohomologyGL2/ThreeTermRecurrence](../../AutomorphicForms/CohomologyGL2/ThreeTermRecurrence.lean) → [BumpFunctions/UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean) |

## Used outside by

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Reciprocity | 3 | [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [GroupCohomology/TwistedAcyclicity](../../../../Reciprocity/RegularWeight/HomologicalAlgebra/GroupCohomology/TwistedAcyclicity.lean) |
| RealGroups | 2 | [BumpFunctions/InvariantCutoff](InvariantCutoff.lean) → [RelativeLieCohomology/CasimirKillsHarmonic](../../RealGroups/RelativeLieCohomology/CasimirKillsHarmonic.lean) |
| AutomorphicForms | 1 | [BumpFunctions/UnitaryConjugationInvariant](UnitaryConjugationInvariant.lean) → [CohomologyGL2/Main](../../AutomorphicForms/CohomologyGL2/Main.lean) |
