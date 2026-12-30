# Genus Inequality

[Project guide](../../../README.md) · [Up to SectionConjecture](../README.md)

<code>AnabelianGeometry.SectionConjecture.GenusInequality</code>

**Scope.** 3 local files, 3 Lean files including subdirectories, 542 lines.

In [Reconstructing curves and covers from groups](../../README.md).

Source headings in this subtree · 1 def, 1 structure, 47 theorem.

## Reading path

One exit from this directory is [SpecialisationOfPlaces](SpecialisationOfPlaces.lean), imported by [SectionConjecture/Statement/Composition](../Statement/Composition.lean). Follow that import in reverse to see the surrounding argument.

[GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) → … 2 modules … → [Results/Main](../../../Results/Main.lean) → [Results/All](../../../Results/All.lean)

From [SpecialisationOfPlaces.lean](SpecialisationOfPlaces.lean#L117) at line 117

~~~lean
theorem i1 (hR : RiemannRochStatement) (hB : Basics) (h0 : I0) : I1 where
~~~

From [ZariskiConnectedness.lean](ZariskiConnectedness.lean#L166) at line 166

~~~lean
theorem one (hR : RiemannRochStatement) (e : ∑ i, ((g' i : ℤ) - 1) = g - 1) (hA : Arch ρ.W) : r = 1 := by
~~~

## Files here

Imports precede their local users. The last column gives one local dependency when available, otherwise a project dependency or an external import.

| File | Object or construction | Result | Reads |
| --- | --- | --- | --- |
| [Reductions.lean](Reductions.lean) | [<code>compose</code>](Reductions.lean#L59) | [<code>arch_ev</code>](Reductions.lean#L182) | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) |
| [ZariskiConnectedness.lean](ZariskiConnectedness.lean) | [<code>Fam</code>](ZariskiConnectedness.lean#L13) | [<code>one</code>](ZariskiConnectedness.lean#L166) | [Reductions](Reductions.lean) |
| [SpecialisationOfPlaces.lean](SpecialisationOfPlaces.lean) | — | [<code>i1</code>](SpecialisationOfPlaces.lean#L117) | [ZariskiConnectedness](ZariskiConnectedness.lean) |

## Inputs from outside

1 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| Statement | 1 | [Statement/ConstantReduction](../Statement/ConstantReduction.lean) → [GenusInequality/Reductions](Reductions.lean) |

## Used outside by

2 direct project import edges across this boundary. Up to five leading branches shown.

| Other branch | Edges | Example · imported module → importer |
| --- | ---: | --- |
| PadicSection | 1 | [GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [MiddleConvolution/ClassicalTheorems](../../PadicSection/MiddleConvolution/ClassicalTheorems.lean) |
| Statement | 1 | [GenusInequality/SpecialisationOfPlaces](SpecialisationOfPlaces.lean) → [Statement/Composition](../Statement/Composition.lean) |

Source map only. Examples show individual lines, sometimes partial. Import edges record availability. Check the full statements and proof terms before transferring a result.
