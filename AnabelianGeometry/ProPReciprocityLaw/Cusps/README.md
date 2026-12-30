# Cusps

[Project guide](../../../README.md) · [Up to ProPReciprocityLaw](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Cusps</code>

**Scope.** 24 local files, 25 Lean files including subdirectories, 3,075 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 35 def, 11 structure, 3 abbrev, 10 instance, 206 theorem.

## Reading path

One exit from this directory is [Statement](Statement.lean), imported by [Results/Definitions](../../../Results/Definitions.lean). Follow that import in reverse to see the surrounding argument.

[Cusps/Statement](Statement.lean) → [Results/Definitions](../../../Results/Definitions.lean) → [Results/All](../../../Results/All.lean)

## Statement of `q_eq_one`

In this directory, [Cusps.Filling](Filling.lean#L95) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace x \rbrace$

The conclusion is

$$
A . q \thinspace x = 1 \leftrightarrow x . 1 . 1 \in \mathsf{cuspidalPart} \thinspace N
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem q_eq_one
    {x} :
    A.q x = 1 ↔ x.1.1 ∈ cuspidalPart N
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Groups"]
    m1["Filling"]
    m2["Profinite"]
    m3["ModelCover"]
    m4["Gluing"]
    m5["RamifiedCoverDefs"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[Cusps.Groups](Groups.lean) · [Cusps.Filling](Filling.lean) · [LGroup.Profinite](../../TeichmullerForms/LGroup/Profinite.lean) · [Descent.ModelCover](../Descent/ModelCover.lean) · [Cusps.Gluing](Gluing.lean) · [GluingOfFilledLevels.RamifiedCoverDefs](../ReciprocityAtEveryPrime/GluingOfFilledLevels/RamifiedCoverDefs.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Weil](Weil/README.md) | 1 | [<code>exists_puncturedCover</code>](Weil/Cover.lean#L176) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Statement.lean](Statement.lean) | [<code>IsProHyperbolic</code>](Statement.lean#L24) | — | [ProPReciprocityLaw/Statement](../Statement.lean) |
| [Presentation.lean](Presentation.lean) | — | [<code>countable_openNormalSubgroup</code>](Presentation.lean#L100) | [Statement](Statement.lean) |
| [Wreath.lean](Wreath.lean) | [<code>mapLeft</code>](Wreath.lean#L17) | [<code>riemannHurwitz_le</code>](Wreath.lean#L128) | [Presentation](Presentation.lean) |
| [Defs.lean](Defs.lean) | [<code>PuncturedModel</code>](Defs.lean#L14) | — | [Statement](Statement.lean) |
| [Levels.lean](Levels.lean) | [<code>nonempty_openNormalSubgroup</code>](Levels.lean#L16) | [<code>mem_level</code>](Levels.lean#L115) | [Defs](Defs.lean) |
| [Groups.lean](Groups.lean) | — | [<code>eventually_two_le</code>](Groups.lean#L87) | [Levels](Levels.lean) |
| [Universal.lean](Universal.lean) | — | [<code>mem_of_stabilizer_le</code>](Universal.lean#L145) | [Groups](Groups.lean) |
| [ModelCover.lean](ModelCover.lean) | [<code>IsCover</code>](ModelCover.lean#L42) | [<code>exists_cover</code>](ModelCover.lean#L226) | [Groups](Groups.lean) |
| [Schemes.lean](Schemes.lean) | [<code>PermutesCuspGroups</code>](Schemes.lean#L14) | [<code>isPuncturedCurve_iff</code>](Schemes.lean#L131) | [ModelCover](ModelCover.lean) |
| [Models.lean](Models.lean) | [<code>functionField</code>](Models.lean#L24) | [<code>nonempty_model</code>](Models.lean#L248) | [Universal](Universal.lean) |
| [Filling.lean](Filling.lean) | [<code>Filling</code>](Filling.lean#L35) | [<code>PuncturedCover.eventually_exists_filling</code>](Filling.lean#L234) | [Groups](Groups.lean) |
| [LocalCover.lean](LocalCover.lean) | — | [<code>exists_localCover</code>](LocalCover.lean#L121) | [Schemes](Schemes.lean) |
| [Specialization.lean](Specialization.lean) | — | [<code>eventually_isUnramifiedAt</code>](Specialization.lean#L112) | [ModelCover](ModelCover.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsIsoOn</code>](Gluing.lean#L16) | [<code>exists_ringEquiv_of_eventually</code>](Gluing.lean#L119) | [Filling](Filling.lean) |
| [Rigid.lean](Rigid.lean) | — | [<code>eq_one_of_isSymmetry</code>](Rigid.lean#L25) | [Gluing](Gluing.lean) |
| [Weil.lean](Weil.lean) | [<code>symmetries</code>](Weil.lean#L61) | [<code>PuncturedCover.IsInvariant.nonempty_realization</code>](Weil.lean#L89) | [Rigid](Rigid.lean) |
| [Unique.lean](Unique.lean) | [<code>HasAction</code>](Unique.lean#L37) | [<code>puncturedCurveIsUnique_of_riemann</code>](Unique.lean#L128) | [Rigid](Rigid.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>MarkedMembersAgree</code>](Conjugates.lean#L15) | [<code>PuncturedCover.Induces.isInvariant</code>](Conjugates.lean#L98) | [Gluing](Gluing.lean) |
| [Assembly.lean](Assembly.lean) | — | [<code>isPuncturedCurve_of_isGeometric</code>](Assembly.lean#L22) | [Conjugates](Conjugates.lean) |
| [Profinite.lean](Profinite.lean) | [<code>ProPQuotient</code>](Profinite.lean#L13) | [<code>exists_inner</code>](Profinite.lean#L216) | [Defs](Defs.lean) |
| [Converse.lean](Converse.lean) | — | [<code>bothCasesOccurWithCusps_of</code>](Converse.lean#L48) | [Profinite](Profinite.lean) |
| [Assembly02.lean](Assembly02.lean) | — | [<code>proPLawWithCusps_of</code>](Assembly02.lean#L8) | [Assembly](Assembly.lean) |
| [Complements.lean](Complements.lean) | — | [<code>bothCasesOccurWithCusps</code>](Complements.lean#L20) | [Converse](Converse.lean) |
| [Main.lean](Main.lean) | — | [<code>proPLawWithCusps</code>](Main.lean#L8) | [Assembly02](Assembly02.lean) |

## Inputs from outside

32 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Descent | 13 | [Converse/Specialization](../Descent/Converse/Specialization.lean) → [Cusps/Specialization](Specialization.lean) |
| ReciprocityLaw | 8 | [Layers/BaseChange](../../ReciprocityLaw/Layers/BaseChange.lean) → [Cusps/Complements](Complements.lean) |
| TeichmullerForms | 6 | [Rigidity/RiemannExistence](../../TeichmullerForms/Rigidity/RiemannExistence.lean) → [Cusps/Complements](Complements.lean) |
| Assembly.lean | 1 | [ProPReciprocityLaw/Assembly](../Assembly.lean) → [Cusps/Assembly02](Assembly02.lean) |
| Count | 1 | [Members/Steps](../Count/Members/Steps.lean) → [Cusps/Conjugates](Conjugates.lean) |

## Used outside by

29 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ReciprocityAtEveryPrime | 16 | [Cusps/Statement](Statement.lean) → [ReciprocityAtEveryPrime/Statement](../ReciprocityAtEveryPrime/Statement.lean) |
| PuncturedCurves | 6 | [Cusps/Statement](Statement.lean) → [PuncturedCurves/Statement](../PuncturedCurves/Statement.lean) |
| PrimeTwo | 4 | [Cusps/Main](Main.lean) → [Cusps/Main](../PrimeTwo/Cusps/Main.lean) |
| Results | 3 | [Cusps/Complements](Complements.lean) → [Results/Main](../../../Results/Main.lean) |
