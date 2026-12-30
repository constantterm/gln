# Duality

[Project guide](../../../../../README.md) · [Up to Operators](../README.md)

<code>ArtinConjecture.AllFields.EveryField.Operators.Duality</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 1,457 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 37 def, 1 structure, 3 abbrev, 207 theorem.

## Reading path

One exit from this directory is [CharacterTwist](CharacterTwist.lean), imported by [EveryField/MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean). Follow that import in reverse to see the surrounding argument.

[Duality/CharacterTwist](CharacterTwist.lean) → [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) → … 8 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

## Statement of `mem_co`

In this directory, [Duality.Group](Group.lean#L81) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $\lbrace I \thinspace i \rbrace$

The conclusion is

$$
i \in \mathsf{co} \thinspace N \thinspace I \leftrightarrow i \lt N \land N - ( i + 1 ) \notin I
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem mem_co
    {I i} :
    i ∈ co N I ↔ i < N ∧ N - (i + 1) ∉ I
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Components"]
    m1["Group"]
    m2["Combinatorics"]
    m3["Chains"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
```

[Local.Components](../../../Complexes/OrdinaryChains/Local/Components.lean) · [Duality.Group](Group.lean) · [Positions.Combinatorics](../../../Complexes/OrdinaryChains/Positions/Combinatorics.lean) · [Duality.Chains](Chains.lean)

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Group.lean](Group.lean) | [<code>rv</code>](Group.lean#L12) | [<code>allows_perp_groupDual</code>](Group.lean#L163) | [Positions/Combinatorics](../../../Complexes/OrdinaryChains/Positions/Combinatorics.lean) |
| [TraceUniqueness.lean](TraceUniqueness.lean) | [<code>IsSwap</code>](TraceUniqueness.lean#L156) | [<code>exists_swap</code>](TraceUniqueness.lean#L159) | [Ends/AffineBundle](../../../Complexes/OrdinaryChains/Ends/AffineBundle.lean) |
| [Chains.lean](Chains.lean) | [<code>fn</code>](Chains.lean#L13) | [<code>fn_flagged_eq_flagged_chr</code>](Chains.lean#L133) | [Group](Group.lean) |
| [BlockFaces.lean](BlockFaces.lean) | [<code>dv</code>](BlockFaces.lean#L13) | [<code>endCap_dualTrace</code>](BlockFaces.lean#L151) | [Chains](Chains.lean) |
| [FaceMap.lean](FaceMap.lean) | — | [<code>face_dual</code>](FaceMap.lean#L156) | [BlockFaces](BlockFaces.lean) |
| [HeckeOperators.lean](HeckeOperators.lean) | [<code>cf</code>](HeckeOperators.lean#L21) | [<code>dual_hecke</code>](HeckeOperators.lean#L133) | [Chains](Chains.lean) |
| [CharacterTwist.lean](CharacterTwist.lean) | [<code>IsCoeffTwist</code>](CharacterTwist.lean#L35) | [<code>flip_hecke</code>](CharacterTwist.lean#L245) | [HeckeOperators](HeckeOperators.lean) |
| [Boundary.lean](Boundary.lean) | [<code>flipCen</code>](Boundary.lean#L57) | [<code>_root_.ArtinAllFields.EF.Sh.Oper.HasBd.flip</code>](Boundary.lean#L206) | [CharacterTwist](CharacterTwist.lean) |

## Inputs from outside

11 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Complexes | 7 | [OrdinaryChains/Epsilon](../../../Complexes/OrdinaryChains/Epsilon.lean) → [Duality/CharacterTwist](CharacterTwist.lean) |
| PatchedComplexes | 3 | [PatchedComplexes/BoundaryValueDefs](../../PatchedComplexes/BoundaryValueDefs.lean) → [Duality/Boundary](Boundary.lean) |
| Chains | 1 | [Chains/Index](../../../Chains/Index.lean) → [Duality/TraceUniqueness](TraceUniqueness.lean) |

## Used outside by

17 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Compressions | 5 | [Duality/Boundary](Boundary.lean) → [Rigidity/TotalComplexes](../../Compressions/Rigidity/TotalComplexes.lean) |
| AllFieldsProofs | 3 | [Duality/CharacterTwist](CharacterTwist.lean) → [Comparison/HighQuotient](../../../../AllFieldsProofs/EveryField/StageKoszulMaps/Comparison/HighQuotient.lean) |
| MainConjecture | 3 | [Duality/CharacterTwist](CharacterTwist.lean) → [MainConjecture/DualDefs](../../MainConjecture/DualDefs.lean) |
| BlockStep | 2 | [Duality/BlockFaces](BlockFaces.lean) → [BlockStep/DualEnd](../../BlockStep/DualEnd.lean) |
| Boundary | 2 | [Duality/Boundary](Boundary.lean) → [Boundary/CoefficientsOrder](../Boundary/CoefficientsOrder.lean) |
