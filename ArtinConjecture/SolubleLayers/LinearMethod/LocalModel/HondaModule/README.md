# Honda Module

[Project guide](../../../../../README.md) · [Up to LocalModel](../README.md)

<code>ArtinConjecture.SolubleLayers.LinearMethod.LocalModel.HondaModule</code>

**Scope.** 4 local files, 4 Lean files including subdirectories, 726 lines.

In [Artin representations over varying fields](../../../../README.md).

Source headings in this subtree · 14 def, 1 abbrev, 2 instance, 94 theorem.

## Reading path

One exit from this directory is [WeilPairing](WeilPairing.lean), imported by [LinearMethod/LocalModel/Existence](../Existence.lean). Follow that import in reverse to see the surrounding argument.

[HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/Existence](../Existence.lean) → … 11 modules … → [Results/Main](../../../../../Results/Main.lean) → [Results/All](../../../../../Results/All.lean)

From [WeilPairing.lean](WeilPairing.lean#L188) at line 188

~~~lean
theorem exists_curve (odd : p ≠ 2) (z : P.Roots p) : ∃ 𝔈 : Curve p, 𝔈.toRoots = z := by
~~~

From [VectorSpaceCover.lean](VectorSpaceCover.lean#L118) at line 118

~~~lean
theorem isZeros (h : η ≠ 0) (z : ql s η = 0) : (disc p).IsZeros (fun _ => ql s) fun k : Q2 p => k • η where
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [FormalGroup.lean](FormalGroup.lean) | [<code>zq</code>](FormalGroup.lean#L15) | [<code>law</code>](FormalGroup.lean#L233) | [Tower/Curve](../../../CharacterMainConjecture/ExplicitReciprocity/Tower/Curve.lean) |
| [NewtonPolygon.lean](NewtonPolygon.lean) | [<code>r₁</code>](NewtonPolygon.lean#L14) | [<code>exists_zero</code>](NewtonPolygon.lean#L128) | [FormalGroup](FormalGroup.lean) |
| [VectorSpaceCover.lean](VectorSpaceCover.lean) | [<code>frob</code>](VectorSpaceCover.lean#L9) | [<code>isZeros</code>](VectorSpaceCover.lean#L118) | [NewtonPolygon](NewtonPolygon.lean) |
| [WeilPairing.lean](WeilPairing.lean) | [<code>cross</code>](WeilPairing.lean#L12) | [<code>exists_curve</code>](WeilPairing.lean#L188) | [VectorSpaceCover](VectorSpaceCover.lean) |

## Inputs from outside

6 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| CharacterMainConjecture | 4 | [LocalFields/Main](../../../CharacterMainConjecture/ExplicitReciprocity/LocalFields/Main.lean) → [HondaModule/WeilPairing](WeilPairing.lean) |
| ForMathlib | 1 | [Compatibility/MemLp](../../../../../ForMathlib/Compatibility/MemLp.lean) → [HondaModule/NewtonPolygon](NewtonPolygon.lean) |
| UnramifiedQuadratic.lean | 1 | [LocalModel/UnramifiedQuadratic](../UnramifiedQuadratic.lean) → [HondaModule/FormalGroup](FormalGroup.lean) |

## Used outside by

4 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Cover.lean | 1 | [HondaModule/VectorSpaceCover](VectorSpaceCover.lean) → [LocalModel/Cover](../Cover.lean) |
| Existence.lean | 1 | [HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/Existence](../Existence.lean) |
| SupersingularCoverCoordinates.lean | 1 | [HondaModule/VectorSpaceCover](VectorSpaceCover.lean) → [LocalModel/SupersingularCoverCoordinates](../SupersingularCoverCoordinates.lean) |
| WeilPairingArtinHasse.lean | 1 | [HondaModule/WeilPairing](WeilPairing.lean) → [LocalModel/WeilPairingArtinHasse](../WeilPairingArtinHasse.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
