# Nodes

[Project guide](../../../../README.md) · [Up to Eigenforms](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Nodes</code>

**Scope.** 14 local files, 22 Lean files including subdirectories, 2,404 lines.

In [Reconstructing curves and covers from groups](../../../README.md).

Source headings in this subtree · 23 def, 11 structure, 1 abbrev, 5 instance, 124 theorem.

## Reading path

One exit from this directory is [Library](Library.lean), imported by [ProPReciprocityLaw/Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean). Follow that import in reverse to see the surrounding argument.

[Nodes/Library](Library.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) → [PuncturedCurves/ProPReciprocityWithCuspsTheorem](../../PuncturedCurves/ProPReciprocityWithCuspsTheorem.lean) → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

## Statement of `point_eq_one`

In this directory, [Nodes.Characters](Characters.lean#L23) gives the following theorem. The inputs below follow source order. Section variables and instances remain in scope.

- $( \mathsf{ht} : \mathsf{IsOpen} \thinspace ( t . \mathsf{ker} : \mathsf{Set} \thinspace Q ) )$

- $\lbrace u : Q \rbrace$

The conclusion is

$$
( \mathsf{point} \thinspace \mathsf{ht} ) . 1 \thinspace u = 1 \leftrightarrow t \thinspace u = 1
$$

<details>
<summary>Lean signature with local names</summary>

```lean
theorem point_eq_one
    (ht : IsOpen (t.ker : Set Q))
    {u : Q} :
    (point ht).1 u = 1 ↔ t u = 1
```

</details>

## Import map

An arrow runs from a prerequisite to a file that imports it directly. The diagram shows selected edges around the declaration.

```mermaid
flowchart TD
    m0["Steps"]
    m1["Characters"]
    m2["Part01"]
    m3["ChevalleyWeil"]
    m4["Curves"]
    m5["Magnus"]
    m0 --> m1
    m2 --> m1
    m1 --> m3
    m1 --> m4
    m1 --> m5
```

[Nodes.Steps](Steps.lean) · [Nodes.Characters](Characters.lean) · [Assembly.Part01](../../../ProPGrothendieckConjecture/HyperbolicCurves/Assembly/Part01.lean) · [Nodes.ChevalleyWeil](ChevalleyWeil.lean) · [Nodes.Curves](Curves.lean) · [Nodes.Magnus](Magnus.lean)

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [Graph](Graph/README.md) | 8 | [<code>exists_extension</code>](Graph/Extension.lean#L116) |

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Steps.lean](Steps.lean) | [<code>CommutatorsSpan</code>](Steps.lean#L25) | — | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) |
| [Sums.lean](Sums.lean) | [<code>IsSumOfIrreducibles₂</code>](Sums.lean#L12) | [<code>no_hyperplane</code>](Sums.lean#L105) | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) |
| [Clifford.lean](Clifford.lean) | [<code>IsTwisted</code>](Clifford.lean#L12) | [<code>isIrreducibleOn_of_commutator</code>](Clifford.lean#L93) | [Density/Clifford](../../Density/Clifford.lean) |
| [Fox.lean](Fox.lean) | [<code>IsIrreducible</code>](Fox.lean#L35) | [<code>exists_crossedHom</code>](Fox.lean#L194) | [Steps](Steps.lean) |
| [Irreducible.lean](Irreducible.lean) | [<code>IsLocallyIrreducible</code>](Irreducible.lean#L103) | [<code>IsPiece.exists_isIwasawa</code>](Irreducible.lean#L111) | [Fox](Fox.lean) |
| [Restriction.lean](Restriction.lean) | [<code>Intertwines</code>](Restriction.lean#L38) | [<code>IsLocallyIrreducible.map_restriction</code>](Restriction.lean#L76) | [Irreducible](Irreducible.lean) |
| [Conjugates.lean](Conjugates.lean) | [<code>ClassHasWeight</code>](Conjugates.lean#L29) | [<code>IsPiece.hasWeight</code>](Conjugates.lean#L96) | [Restriction](Restriction.lean) |
| [Main.lean](Main.lean) | — | [<code>nodeSplitsMembers</code>](Main.lean#L32) | [Conjugates](Conjugates.lean) |
| [Characters.lean](Characters.lean) | [<code>point</code>](Characters.lean#L13) | [<code>dense_closure_basis</code>](Characters.lean#L56) | [Steps](Steps.lean) |
| [ChevalleyWeil.lean](ChevalleyWeil.lean) | — | [<code>exists_cycle</code>](ChevalleyWeil.lean#L88) | [Characters](Characters.lean) |
| [Graph.lean](Graph.lean) | — | [<code>eventually_isDecomposition</code>](Graph.lean#L51) | [Steps](Steps.lean) |
| [Curves.lean](Curves.lean) | [<code>IsLargeCurve</code>](Curves.lean#L130) | [<code>eventually_isLargeCurve</code>](Curves.lean#L136) | [Characters](Characters.lean) |
| [Magnus.lean](Magnus.lean) | — | [<code>exists_commutatorsSpan</code>](Magnus.lean#L73) | [Characters](Characters.lean) |
| [Library.lean](Library.lean) | — | [<code>nodeGivesPieces</code>](Library.lean#L42) | [Magnus](Magnus.lean) |

## Inputs from outside

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 25 | [Lemmas/Part07](../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Lemmas/Part07.lean) → [Nodes/Library](Library.lean) |
| Density | 3 | [Density/Monsky](../../Density/Monsky.lean) → [Nodes/Restriction](Restriction.lean) |
| Descent | 3 | [Descent/Defs](../../Descent/Defs.lean) → [Graph/Average](Graph/Average.lean) |
| NodesAndBigMonodromy.lean | 2 | [Eigenforms/NodesAndBigMonodromy](../NodesAndBigMonodromy.lean) → [Nodes/Steps](Steps.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalCurves/Defs](../../../AbsoluteGrothendieckConjecture/NodalCurves/Defs.lean) → [Graph/Residues](Graph/Residues.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityTheorem.lean | 2 | [Nodes/Library](Library.lean) → [Eigenforms/ProPReciprocityTheorem](../ProPReciprocityTheorem.lean) |
