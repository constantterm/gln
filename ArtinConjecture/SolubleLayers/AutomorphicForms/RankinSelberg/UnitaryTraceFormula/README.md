# Unitary Trace Formula

[Project guide](../../../../../README.md) · [Up to RankinSelberg](../README.md)

<code>ArtinConjecture.SolubleLayers.AutomorphicForms.RankinSelberg.UnitaryTraceFormula</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 438 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 10 def, 1 structure, 1 abbrev, 5 instance, 36 theorem.

## Reading path

One exit from this directory is [AdelicModel](AdelicModel.lean), imported by [AutomorphicForms/RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean). Follow that import in reverse to see the surrounding argument.

[UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `co_conj`

In this directory, [UnitaryTraceFormula.AdelicModel](AdelicModel.lean#L54) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( w \thinspace x )$

The conclusion is

$$
\mathsf{co} \thinspace w \thinspace ( c \thinspace x ) = \mathsf{star} \thinspace ( \mathsf{co} \thinspace w \thinspace x )
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem co_conj
    (w x) :
    co w (c x) = star (co w x)
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["FunctionsAnd<br/>Representations"]
    m1["AdelicModel"]
    m2["ConjugatePlace"]
    m3["StandardFrame"]
    m4["DefiniteUnitaryGroup"]
    m5["ThetaInfinitesimal<br/>Character"]
    m0 --> m1
    m2 --> m1
    m3 --> m1
    m1 --> m4
    m1 --> m5
```

[CuspForms.FunctionsAndRepresentations](../../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) · [UnitaryTraceFormula.AdelicModel](AdelicModel.lean) · [UnitaryDefinitions.ConjugatePlace](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) · [DefiniteUnitary.StandardFrame](../../../../../Functoriality/SmallRank/AutomorphicForms/DefiniteUnitary/StandardFrame.lean) · [RankinSelberg.DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean) · [AutomorphicFamilies.ThetaInfinitesimalCharacter](../../AutomorphicFamilies/ThetaInfinitesimalCharacter.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [AdmissibleUnitary.lean](AdmissibleUnitary.lean) | — | [<code>atom_induction</code>](AdmissibleUnitary.lean#L39) | <code>Mathlib</code> |
| [CocompactLatticeTrace.lean](CocompactLatticeTrace.lean) | [<code>Good</code>](CocompactLatticeTrace.lean#L55) | [<code>Good.trace</code>](CocompactLatticeTrace.lean#L154) | <code>Mathlib</code> |
| [CocompactLatticeForms.lean](CocompactLatticeForms.lean) | [<code>rep</code>](CocompactLatticeForms.lean#L11) | [<code>Good.semisimple</code>](CocompactLatticeForms.lean#L55) | [CocompactLatticeTrace](CocompactLatticeTrace.lean) |
| [AdelicModel.lean](AdelicModel.lean) | [<code>UnitarySubgroup₂</code>](AdelicModel.lean#L24) | [<code>existsUnique_conj</code>](AdelicModel.lean#L128) | [UnitaryDefinitions/ConjugatePlace](../../../../../Functoriality/SmallRank/AutomorphicForms/UnitaryDefinitions/ConjugatePlace.lean) |

## Inputs from outside

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Functoriality | 3 | [CuspForms/FunctionsAndRepresentations](../../../../../Functoriality/SmallRank/Assembly/CuspForms/FunctionsAndRepresentations.lean) → [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) |
| GaloisFields | 1 | [Hypotheses/UnitaryBaseChange](../../../../GaloisFields/Statements/Hypotheses/UnitaryBaseChange.lean) → [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) |

## Used outside by

5 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| DefiniteUnitaryGroup.lean | 2 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [RankinSelberg/DefiniteUnitaryGroup](../DefiniteUnitaryGroup.lean) |
| LocalIntegrals | 2 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [Integrability/Majorant](../LocalIntegrals/Integrability/Majorant.lean) |
| AutomorphicFamilies | 1 | [UnitaryTraceFormula/AdelicModel](AdelicModel.lean) → [AutomorphicFamilies/ThetaInfinitesimalCharacter](../../AutomorphicFamilies/ThetaInfinitesimalCharacter.lean) |
