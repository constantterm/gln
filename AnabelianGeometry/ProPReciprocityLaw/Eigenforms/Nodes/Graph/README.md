# Graph

[Project guide](../../../../../README.md) · [Up to Nodes](../README.md)

<code>AnabelianGeometry.ProPReciprocityLaw.Eigenforms.Nodes.Graph</code>

**Scope.** 8 local files, 8 Lean files including subdirectories, 929 lines.

In [Reconstructing curves and covers from groups](../../../../README.md).

Source headings in this subtree · 11 def, 4 structure, 1 abbrev, 5 instance, 54 theorem.

## Reading path

One exit from this directory is [Extension](Extension.lean), imported by [Eigenforms/Nodes/Graph](../Graph.lean). Follow that import in reverse to see the surrounding argument.

[Graph/Extension](Extension.lean) → [Nodes/Graph](../Graph.lean) → … 3 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [Extension.lean](Extension.lean#L116) at line 116

~~~lean
theorem exists_extension [CompactSpace F] [T2Space F] [TotallyDisconnectedSpace F] (hF : AbsoluteGrothendieck.SecondMomentDistributions.ProP p F) [V.Normal]
~~~

From [MayerVietoris.lean](MayerVietoris.lean#L41) at line 41

~~~lean
theorem exists_extension_by_zero₂ [T2Space F] (hF : AbsoluteGrothendieck.SecondMomentDistributions.ProP p F) (rigid : G.Rig) {A : Subgroup F} (hA : A ∈ LayerVertexGroups G V)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Affine.lean](Affine.lean) | [<code>Affine</code>](Affine.lean#L7) | [<code>exists_surfaceWord_eq</code>](Affine.lean#L112) | <code>Mathlib</code> |
| [Flows.lean](Flows.lean) | [<code>GraphDef1</code>](Flows.lean#L10) | [<code>exists_flow</code>](Flows.lean#L76) | <code>Mathlib</code> |
| [Average.lean](Average.lean) | — | [<code>exists_average</code>](Average.lean#L50) | [Descent/Defs](../../../Descent/Defs.lean) |
| [Residues.lean](Residues.lean) | [<code>IsBoundary</code>](Residues.lean#L21) | [<code>isBoundary_flags</code>](Residues.lean#L80) | [Affine](Affine.lean) |
| [Gluing.lean](Gluing.lean) | [<code>IsCocycleOn₂</code>](Gluing.lean#L24) | [<code>exists_extension_by_one</code>](Gluing.lean#L91) | [Lemmas/Part39](../../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Part02/Lemmas/Part39.lean) |
| [DualGraph.lean](DualGraph.lean) | [<code>transport</code>](DualGraph.lean#L12) | [<code>graph_lemma1</code>](DualGraph.lean#L74) | [Flows](Flows.lean) |
| [Extension.lean](Extension.lean) | [<code>HasResidues</code>](Extension.lean#L21) | [<code>exists_extension</code>](Extension.lean#L116) | [DualGraph](DualGraph.lean) |
| [MayerVietoris.lean](MayerVietoris.lean) | — | [<code>exists_extension_by_zero₂</code>](MayerVietoris.lean#L41) | [Gluing](Gluing.lean) |

## Inputs from outside

7 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPGrothendieckConjecture | 5 | [Lemmas/Part29](../../../../ProPGrothendieckConjecture/LemmasTwo/Part20/Lemmas/Part29.lean) → [Graph/MayerVietoris](MayerVietoris.lean) |
| AbsoluteGrothendieckConjecture | 1 | [NodalCurves/Defs](../../../../AbsoluteGrothendieckConjecture/NodalCurves/Defs.lean) → [Graph/Residues](Residues.lean) |
| Descent | 1 | [Descent/Defs](../../../Descent/Defs.lean) → [Graph/Average](Average.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Graph.lean | 2 | [Graph/Extension](Extension.lean) → [Nodes/Graph](../Graph.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
