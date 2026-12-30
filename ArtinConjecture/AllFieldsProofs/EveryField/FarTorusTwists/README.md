# Far Torus Twists

[Project guide](../../../../README.md) · [Up to EveryField](../README.md)

<code>ArtinConjecture.AllFieldsProofs.EveryField.FarTorusTwists</code>

**Scope.** 1 local files, 1 Lean files including subdirectories, 236 lines.

In [Artin representations over varying fields](../../../README.md).

Source headings in this subtree · 15 theorem.

## Reading path

One exit from this directory is [Basic](Basic.lean), imported by [EveryField/Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean). Follow that import in reverse to see the surrounding argument.

[FarTorusTwists/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) → … 9 modules … → [Results/Main](../../../../Results/Main.lean) → [Results/All](../../../../Results/All.lean)

From [Basic.lean](Basic.lean#L193) at line 193

~~~lean
theorem eqOn_of_far {f g : Chars 𝒯.G C → A} (a : HolOn (𝒯.hyp t C m) f) (b : HolOn (𝒯.hyp t C m) g)
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Basic.lean](Basic.lean) | — | [<code>eqOn_of_far</code>](Basic.lean#L193) | [Companions/LocalTorus](../../../AllFields/EveryField/Companions/LocalTorus.lean) |

## Inputs from outside

3 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 2 | [Continuation/IdentityPrinciple](../../../AllFields/EveryField/Analysis/Continuation/IdentityPrinciple.lean) → [FarTorusTwists/Basic](Basic.lean) |
| SolubleLayers | 1 | [Boundary/AnalyticCoordinates](../../../SolubleLayers/LinearMethod/Multivectors/Boundary/AnalyticCoordinates.lean) → [FarTorusTwists/Basic](Basic.lean) |

## Used outside by

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| AllFields | 1 | [FarTorusTwists/Basic](Basic.lean) → [Companions/HyperplaneJets](../../../AllFields/EveryField/Companions/HyperplaneJets.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
