# Compact Groups

[Project guide](../../../../README.md) · [Up to PotentialAutomorphy](../README.md)

<code>AutomorphicForms.UnramifiedPlaces.PotentialAutomorphy.CompactGroups</code>

**Scope.** 6 local files, 6 Lean files including subdirectories, 1,527 lines.

In [Local parameters and global automorphic forms](../../../README.md).

Source headings in this subtree · 9 def, 1 structure, 2 abbrev, 39 theorem, 52 lemma.

## Reading path

One exit from this directory is [FewEigenvalues](FewEigenvalues.lean), imported by [PotentialAutomorphy/Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean). Follow that import in reverse to see the surrounding argument.

[CompactGroups/FewEigenvalues](FewEigenvalues.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) → … 6 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `disc_zero_iff`

In this directory, [CompactGroups.SimpleEigenvalues](SimpleEigenvalues.lean#L27) gives the following lemma. The inputs below follow source order. Section variables and instances remain in scope.

- $( M : \mathsf{Matrix} \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace ( \mathsf{Fin} \thinspace n ) \thinspace \mathbb{C} )$

The conclusion is

$$
\mathsf{disc} \thinspace M = 0 \leftrightarrow \neg M . \mathsf{charpoly} . \mathsf{roots} . \mathsf{Nodup}
$$

<details>
<summary>Lean signature with local names</summary>

```lean
lemma disc_zero_iff
    (M : Matrix (Fin n) (Fin n) ℂ) :
    disc M = 0 ↔ ¬ M.charpoly.roots.Nodup
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["LatticeTheoremDefs"]
    m1["SimpleEigenvalues"]
    m2["FromLatticeTheorem"]
    m3["WithLatticeTheorem"]
    m4["NewtonPolytopeWidths"]
    m0 --> m1
    m1 --> m2
    m2 --> m3
    m0 --> m4
```

[BasedRings.LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) · [CompactGroups.SimpleEigenvalues](SimpleEigenvalues.lean) · [Assembly.FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) · [Assembly.WithLatticeTheorem](../Assembly/WithLatticeTheorem.lean) · [BasedRings.NewtonPolytopeWidths](../BasedRings/NewtonPolytopeWidths.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [SimpleEigenvalues.lean](SimpleEigenvalues.lean) | [<code>disc</code>](SimpleEigenvalues.lean#L11) | [<code>s_simple</code>](SimpleEigenvalues.lean#L318) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [SpectralProjections.lean](SpectralProjections.lean) | [<code>Proj</code>](SpectralProjections.lean#L44) | [<code>extend</code>](SpectralProjections.lean#L240) | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) |
| [Characters.lean](Characters.lean) | [<code>Schur</code>](Characters.lean#L35) | [<code>eq_zero_of_integral</code>](Characters.lean#L285) | [Chebotarev/CompactGroupLemmas](../Chebotarev/CompactGroupLemmas.lean) |
| [CornerBlocks.lean](CornerBlocks.lean) | [<code>sp</code>](CornerBlocks.lean#L70) | [<code>corner</code>](CornerBlocks.lean#L162) | [SpectralProjections](SpectralProjections.lean) |
| [FewEigenvalues.lean](FewEigenvalues.lean) | — | [<code>fewEigenvalues_holds</code>](FewEigenvalues.lean#L188) | [CornerBlocks](CornerBlocks.lean) |
| [ParameterCharacters.lean](ParameterCharacters.lean) | — | [<code>s_count</code>](ParameterCharacters.lean#L132) | [Characters](Characters.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| GeneralLinear | 3 | [Towers/BoundedPairings](../../../GeneralLinear/Assembly/Towers/BoundedPairings.lean) → [CompactGroups/ParameterCharacters](ParameterCharacters.lean) |
| BasedRings | 2 | [BasedRings/LatticeTheoremDefs](../BasedRings/LatticeTheoremDefs.lean) → [CompactGroups/SimpleEigenvalues](SimpleEigenvalues.lean) |
| Assembly | 1 | [Assembly/Statements](../Assembly/Statements.lean) → [CompactGroups/ParameterCharacters](ParameterCharacters.lean) |
| Chebotarev | 1 | [Chebotarev/CompactGroupLemmas](../Chebotarev/CompactGroupLemmas.lean) → [CompactGroups/Characters](Characters.lean) |

## Used outside by

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Assembly | 3 | [CompactGroups/FewEigenvalues](FewEigenvalues.lean) → [Assembly/FromLatticeTheorem](../Assembly/FromLatticeTheorem.lean) |
