# At Every Prime

[Project guide](../../README.md) · [Up to AnabelianGeometry](../README.md)

<code>AnabelianGeometry.AtEveryPrime</code>

Part of [Reconstructing curves and covers from groups](../README.md). The direction of reconstruction matters. Compare the curve or tower supplied initially with the object recovered from a group, a section or a reciprocity law. In the pro-p branches a selected prime changes the information available for reconstruction.

**Scope.** 0 local files, 3,274 Lean files including subdirectories, 363,237 lines.

Source headings in this subtree · 3,419 def, 194 structure, 7 inductive, 173 abbrev, 106 instance, 12,492 theorem, 11 lemma.

## Reading path

One exit from this directory is [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean), imported by [ReciprocityAtEveryPrime/Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean). Follow that import in reverse to see the surrounding argument.

[NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) → [ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime](../ProPReciprocityLaw/ReciprocityAtEveryPrime/ProPReciprocityAtEveryPrime.lean) → [Results/Main](../../Results/Main.lean) → [Results/All](../../Results/All.lean)

From [AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean#L36) at line 36

~~~lean
theorem nodalTheoremClosed_holds_atEveryPrime : NodalTheoremClosedAtEveryPrime p := nodalTheoremClosed_of_tree_atEveryPrime (treeWithCharacterAction_holds_atEveryPrime p) (nodal_stabiliser_theorem_atEve…
~~~

From [ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean](ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean#L13) at line 13

~~~lean
theorem exists_actsOnSecondHomologyBy_atEveryPrime {p : ℕ} [Fact p.Prime] {Y : ClosedProPSurfaceGroupAtEveryPrime p} {k : MulAut Y.Q} (c : Continuous k) : ∃ u : ℤ_[p]ˣ, AbsoluteGrothendieck.NodalSurface…
~~~

## Subdirectories

| Branch | Files below | Declaration or import hub |
| --- | ---: | --- |
| [AbsoluteGrothendieckConjecture](AbsoluteGrothendieckConjecture/README.md) | 3,049 | [<code>nodalTheoremClosed_holds_atEveryPrime</code>](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean#L36) |
| [ProPGrothendieckConjecture](ProPGrothendieckConjecture/README.md) | 225 | [<code>exists_actsOnSecondHomologyBy_atEveryPrime</code>](ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean#L13) |

## Inputs from outside

3,283 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AbsoluteGrothendieckConjecture | 3,056 | [NodalSurfaceGroups/TreeAndCurves](../AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) |
| ProPGrothendieckConjecture | 227 | [OuterAutomorphisms/Main](../ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) → [OuterAutomorphisms/Main](ProPGrothendieckConjecture/InfiniteGeometricImage/OuterAutomorphisms/Main.lean) |

## Used outside by

36 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| ProPReciprocityLaw | 36 | [NodalSurfaceGroups/TreeAndCurves](AbsoluteGrothendieckConjecture/NodalSurfaceGroups/TreeAndCurves.lean) → [Nodes/LocalLawWithNode](../ProPReciprocityLaw/ReciprocityAtEveryPrime/Nodes/LocalLawWithNode.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
